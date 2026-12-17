.class public interface abstract Lcom/huawei/hms/adapter/sysobs/SystemNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public abstract notifyNoticeObservers(I)V
.end method

.method public abstract notifyObservers(I)V
.end method

.method public abstract notifyObservers(Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V
.end method

.method public abstract unRegisterObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V
.end method
