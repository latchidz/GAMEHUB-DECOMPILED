.class Lcom/mob/pushsdk/a/a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/a/a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/mob/pushsdk/a/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/a/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/a/a$2;->b:Lcom/mob/pushsdk/a/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mob/pushsdk/a/a$2;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mob/pushsdk/a/a$2;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/mob/pushsdk/a/a$2$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/a/a$2$1;-><init>(Lcom/mob/pushsdk/a/a$2;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/mob/pushsdk/a/b;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/a/a/b;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mob/pushsdk/a/a$2;->b:Lcom/mob/pushsdk/a/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/mob/pushsdk/a/a;->a(Lcom/mob/pushsdk/a/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/mob/pushsdk/a/a$2;->b:Lcom/mob/pushsdk/a/a;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/mob/pushsdk/a/a;->b(Lcom/mob/pushsdk/a/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "gf no msg"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method
