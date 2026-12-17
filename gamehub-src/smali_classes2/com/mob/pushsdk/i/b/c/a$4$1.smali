.class Lcom/mob/pushsdk/i/b/c/a$4$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/c/a$4;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mob/pushsdk/i/b/c/a$4;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/c/a$4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$4$1;->b:Lcom/mob/pushsdk/i/b/c/a$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/c/a$4$1;->a:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$4$1;->b:Lcom/mob/pushsdk/i/b/c/a$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/c/a$4;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->h(Lcom/mob/pushsdk/i/b/c/a;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/c/a$4$1;->b:Lcom/mob/pushsdk/i/b/c/a$4;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/mob/pushsdk/i/b/c/a$4;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 12
    .line 13
    iget v1, v1, Lcom/mob/pushsdk/i/b/c/a;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "removeMessages"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/c/a$4$1;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$4$1;->b:Lcom/mob/pushsdk/i/b/c/a$4;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/c/a$4;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->h(Lcom/mob/pushsdk/i/b/c/a;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/c/a$4$1;->b:Lcom/mob/pushsdk/i/b/c/a$4;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/mob/pushsdk/i/b/c/a$4;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 55
    .line 56
    iget v1, v1, Lcom/mob/pushsdk/i/b/c/a;->a:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a$4$1;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
