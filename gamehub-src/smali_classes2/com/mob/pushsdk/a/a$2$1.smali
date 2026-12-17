.class Lcom/mob/pushsdk/a/a$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/a/a$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/a/a$2;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/a/a$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/a/a$2$1;->a:Lcom/mob/pushsdk/a/a$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mob/pushsdk/a/a$2$1;->a:Lcom/mob/pushsdk/a/a$2;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/mob/pushsdk/a/a$2;->b:Lcom/mob/pushsdk/a/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/mob/pushsdk/a/a;->a(Lcom/mob/pushsdk/a/a;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/mob/pushsdk/a/a$2$1;->a:Lcom/mob/pushsdk/a/a$2;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/mob/pushsdk/a/a$2;->b:Lcom/mob/pushsdk/a/a;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/mob/pushsdk/a/a;->b(Lcom/mob/pushsdk/a/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v0, "gf no msg"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/a/a$2$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
