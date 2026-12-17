.class Lcom/mob/pushsdk/impl/a$15$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$15$1;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/mob/pushsdk/impl/a$15$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$15$1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$15$1$1;->b:Lcom/mob/pushsdk/impl/a$15$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/a$15$1$1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$15$1$1;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "mobile"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mob/pushsdk/impl/a$15$1$1;->b:Lcom/mob/pushsdk/impl/a$15$1;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$15$1;->a:Lcom/mob/pushsdk/impl/a$15;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$15;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$15$1$1;->b:Lcom/mob/pushsdk/impl/a$15$1;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/impl/a$15$1;->a(ILjava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return p1
.end method
