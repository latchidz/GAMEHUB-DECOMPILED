.class public Lcom/mob/pushsdk/c/b/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/c/b/a;


# instance fields
.field private final a:Lcom/mob/pushsdk/c/b/b$a;

.field private final b:Lcom/mob/pushsdk/c/b/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/c/b/d$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/c/b/d$1;-><init>(Lcom/mob/pushsdk/c/b/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mob/pushsdk/c/b/d;->a:Lcom/mob/pushsdk/c/b/b$a;

    .line 10
    .line 11
    new-instance v0, Lcom/mob/pushsdk/c/b/d$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/c/b/d$2;-><init>(Lcom/mob/pushsdk/c/b/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mob/pushsdk/c/b/d;->b:Lcom/mob/pushsdk/c/b/b$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-static {p1}, Lcom/mob/pushsdk/c/b/b;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->W()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->j(Z)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/mob/pushsdk/c/b/d$3;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/mob/pushsdk/c/b/d$3;-><init>(Lcom/mob/pushsdk/c/b/d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/c/b/d;->a:Lcom/mob/pushsdk/c/b/b$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/mob/pushsdk/c/b/b;->a(Lcom/mob/pushsdk/c/b/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x7d2

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/mob/pushsdk/c/b/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
