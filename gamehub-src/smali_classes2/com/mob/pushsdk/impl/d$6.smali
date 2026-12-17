.class Lcom/mob/pushsdk/impl/d$6;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d;->e()V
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
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$6;->a:Lcom/mob/pushsdk/impl/d;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d$6;->a:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/impl/d;->p(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d$6;->a:Lcom/mob/pushsdk/impl/d;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/mob/pushsdk/impl/d;->o(Lcom/mob/pushsdk/impl/d;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d$6;->a:Lcom/mob/pushsdk/impl/d;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/mob/pushsdk/impl/d;->q(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/impl/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$6;->a:Lcom/mob/pushsdk/impl/d;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/mob/pushsdk/impl/d;->q(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/impl/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/a;->d()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lcom/mob/pushsdk/c/a/b;->d()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
