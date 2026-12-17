.class public interface abstract Lcom/huawei/hms/aaid/plugin/PushProxy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public abstract deleteAllToken(Landroid/content/Context;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation
.end method

.method public abstract deleteToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation
.end method

.method public abstract getPlatform()Lorg/json/JSONObject;
.end method

.method public abstract getProxyType()Ljava/lang/String;
.end method

.method public abstract getToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation
.end method

.method public abstract subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lu120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lu120;"
        }
    .end annotation
.end method

.method public abstract turnOff(Landroid/content/Context;Ljava/lang/String;)Lu120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lu120;"
        }
    .end annotation
.end method

.method public abstract turnOn(Landroid/content/Context;Ljava/lang/String;)Lu120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lu120;"
        }
    .end annotation
.end method

.method public abstract unsubscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lu120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lu120;"
        }
    .end annotation
.end method
