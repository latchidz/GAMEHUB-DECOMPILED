.class Lcom/mob/pushsdk/plugins/a/a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/a/a;->a(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/mob/pushsdk/plugins/a/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/a/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/a/a$2;->b:Lcom/mob/pushsdk/plugins/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/a/a$2;->a:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/a$2;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "result"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a/a$2;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "operation"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "alias"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/mob/pushsdk/plugins/a/d;->a()Lcom/mob/pushsdk/plugins/a/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/plugins/a/e;->a(ZLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/a$2;->a:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string v1, "extra"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {}, Lcom/mob/pushsdk/plugins/a/f;->a()Lcom/mob/pushsdk/plugins/a/f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0, p0}, Lcom/mob/pushsdk/plugins/a/e;->a(ZLjava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
