.class Lcom/mob/pushsdk/i/b/d/a$a$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/d/a$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mob/pushsdk/i/b/d/a$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/d/a$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$a$1;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/d/a$a$1;->a:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a$1;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->g(Lcom/mob/pushsdk/i/b/d/a;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string v2, "action_re_notify"

    .line 10
    .line 11
    iget-object v3, p0, Lcom/mob/pushsdk/i/b/d/a$a$1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a$1;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->h(Lcom/mob/pushsdk/i/b/d/a;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a$a$1;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/mob/pushsdk/i/b/d/a;->c(Lcom/mob/pushsdk/i/b/d/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a$a$1;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/mob/pushsdk/i/b/d/a;->i(Lcom/mob/pushsdk/i/b/d/a;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$a$1;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lcom/mob/pushsdk/i/b/d/a;->b(Lcom/mob/pushsdk/i/b/d/a;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
