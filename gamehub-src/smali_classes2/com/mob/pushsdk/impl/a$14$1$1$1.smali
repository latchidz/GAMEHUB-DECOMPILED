.class Lcom/mob/pushsdk/impl/a$14$1$1$1;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$14$1$1;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$14$1$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$14$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$14$1$1$1;->a:Lcom/mob/pushsdk/impl/a$14$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "MobPush: current bind Phone is "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/mob/pushsdk/impl/a$14$1$1$1;->a:Lcom/mob/pushsdk/impl/a$14$1$1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$14$1$1;->a:Lcom/mob/pushsdk/impl/a$14$1;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$14$1;->a:Lcom/mob/pushsdk/impl/a$14;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$14;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", response resultMobile: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/mob/pushsdk/impl/a$14$1$1$1;->a:Lcom/mob/pushsdk/impl/a$14$1$1;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$14$1$1;->a:Lcom/mob/pushsdk/impl/a$14$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$14$1;->a:Lcom/mob/pushsdk/impl/a$14;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/mob/pushsdk/impl/a$14;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$14$1$1$1;->a:Lcom/mob/pushsdk/impl/a$14$1$1;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$14$1$1;->a:Lcom/mob/pushsdk/impl/a$14$1;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$14$1;->a:Lcom/mob/pushsdk/impl/a$14;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$14;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0
.end method
