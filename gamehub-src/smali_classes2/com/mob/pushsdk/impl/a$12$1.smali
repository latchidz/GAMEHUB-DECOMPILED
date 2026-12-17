.class Lcom/mob/pushsdk/impl/a$12$1;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$12;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mob/pushsdk/impl/a$12;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$12;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$12$1;->b:Lcom/mob/pushsdk/impl/a$12;

    .line 2
    .line 3
    iput p2, p0, Lcom/mob/pushsdk/impl/a$12$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/impl/a$12$1;->b:Lcom/mob/pushsdk/impl/a$12;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/mob/pushsdk/impl/a$12;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    iget p0, p0, Lcom/mob/pushsdk/impl/a$12$1;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    .line 11
    .line 12
    const/4 v1, -0x5

    .line 13
    const-string v2, "local notification failed"

    .line 14
    .line 15
    invoke-direct {p0, v1, v2}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    .line 20
    .line 21
    const-string v1, "send local notification successful."

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v0
.end method
