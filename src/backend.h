#ifndef BACKEND_H
#define BACKEND_H

#include <QObject>
#include <QQmlEngine>

class Backend : public QObject
{
    Q_OBJECT
    QML_ELEMENT
public:
    explicit Backend(QObject *parent = nullptr);
    Q_INVOKABLE int get_width() const {return width;}
    Q_INVOKABLE int get_height() const {return height;}
    Q_INVOKABLE int get_radius() const {return radius;}
    Q_INVOKABLE void set_data(int w, int h, int r) {width = w; height = h; radius=r;}


private:
    int width, height, radius;

signals:
};

#endif // BACKEND_H
