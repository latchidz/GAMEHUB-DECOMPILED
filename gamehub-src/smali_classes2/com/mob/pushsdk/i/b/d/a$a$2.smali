.class Lcom/mob/pushsdk/i/b/d/a$a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/d/a$a;->a(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/mob/pushsdk/i/b/d/a$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/d/a$a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$a$2;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/d/a$a$2;->a:Landroid/content/Intent;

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
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a$2;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a$2;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "tag"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a$2;->a:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a$a$2;->a:Landroid/content/Intent;

    .line 27
    .line 28
    const-string v3, "id"

    .line 29
    .line 30
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, ""

    .line 36
    .line 37
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a$a$2;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/mob/pushsdk/i/b/d/a;->a:Landroid/app/NotificationManager;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$a$2;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/mob/pushsdk/i/b/d/a;->k(Lcom/mob/pushsdk/i/b/d/a;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
