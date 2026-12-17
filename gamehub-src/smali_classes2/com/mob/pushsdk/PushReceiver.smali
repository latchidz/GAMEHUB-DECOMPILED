.class public interface abstract Lcom/mob/pushsdk/PushReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushReceiver;


# static fields
.field public static final KEY_CHANNEL:Ljava/lang/String; = "Channel"

.field public static final KEY_MESSAGE:Ljava/lang/String; = "Message"

.field public static final KEY_TOKEN:Ljava/lang/String; = "Token"


# virtual methods
.method public abstract onCommandReceive(ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
