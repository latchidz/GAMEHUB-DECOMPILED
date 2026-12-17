.class public interface abstract Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/adapter/BinderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BinderCallBack"
.end annotation


# virtual methods
.method public abstract onBinderFailed(I)V
.end method

.method public abstract onBinderFailed(ILandroid/content/Intent;)V
.end method

.method public abstract onNullBinding(Landroid/content/ComponentName;)V
.end method

.method public abstract onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end method

.method public abstract onServiceDisconnected(Landroid/content/ComponentName;)V
.end method

.method public abstract onTimedDisconnected()V
.end method
