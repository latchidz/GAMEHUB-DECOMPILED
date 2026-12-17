.class public Lcom/mob/pushsdk/NotificationEmitterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/proguard/ClassKeeper;


# static fields
.field private static emitter:Lcom/mob/pushsdk/INotificationEmitter;

.field private static outEmitter:Lcom/mob/pushsdk/INotificationEmitter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/mob/pushsdk/i/a/c;->b()Lcom/mob/pushsdk/INotificationEmitter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/mob/pushsdk/NotificationEmitterFactory;->emitter:Lcom/mob/pushsdk/INotificationEmitter;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getNotificationEmitter()Lcom/mob/pushsdk/INotificationEmitter;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/NotificationEmitterFactory;->outEmitter:Lcom/mob/pushsdk/INotificationEmitter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/mob/pushsdk/NotificationEmitterFactory;->outEmitter:Lcom/mob/pushsdk/INotificationEmitter;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/NotificationEmitterFactory;->emitter:Lcom/mob/pushsdk/INotificationEmitter;

    .line 13
    .line 14
    return-object v0
.end method

.method public static registerOutEmitter(Lcom/mob/pushsdk/INotificationEmitter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mob/pushsdk/NotificationEmitterFactory;->outEmitter:Lcom/mob/pushsdk/INotificationEmitter;

    .line 2
    .line 3
    return-void
.end method
