.class Lcom/mob/pushsdk/impl/d$5;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/d;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$5;->a:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d$5;->a:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/impl/d;->p(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d$5;->a:Lcom/mob/pushsdk/impl/d;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/mob/pushsdk/impl/d;->q(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/impl/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$5;->a:Lcom/mob/pushsdk/impl/d;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/mob/pushsdk/impl/d;->q(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/impl/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/a;->c()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->c()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
