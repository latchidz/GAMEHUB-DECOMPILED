.class public interface abstract Lcom/mob/pushsdk/MobPushReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public abstract onAliasCallback(Landroid/content/Context;Ljava/lang/String;II)V
.end method

.method public abstract onCustomMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushCustomMessage;)V
.end method

.method public abstract onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
.end method

.method public abstract onNotifyMessageReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
.end method

.method public abstract onTagsCallback(Landroid/content/Context;[Ljava/lang/String;II)V
.end method
