.class Lcom/mob/pushsdk/plugins/vivo/b$7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/vivo/push/IPushActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/vivo/b;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:Lcom/mob/pushsdk/plugins/vivo/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/vivo/b;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/vivo/b$7;->d:Lcom/mob/pushsdk/plugins/vivo/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/vivo/b$7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/mob/pushsdk/plugins/vivo/b$7;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/plugins/vivo/b$7;->c:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "MobPush-Vivo: vivo channel delete Tag ["

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/vivo/b$7;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "] result code "

    .line 15
    .line 16
    invoke-static {p1, v2, v3, v1}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/mob/pushsdk/plugins/vivo/b$7;->b:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/vivo/b$7;->c:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    const/4 v2, 0x1

    .line 32
    sub-int/2addr v1, v2

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "operation"

    .line 45
    .line 46
    const-string v1, "tags"

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "result"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/mob/pushsdk/plugins/vivo/a;->a()Lcom/mob/pushsdk/plugins/vivo/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/vivo/b$7;->d:Lcom/mob/pushsdk/plugins/vivo/b;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/mob/pushsdk/plugins/vivo/b;->d(Lcom/mob/pushsdk/plugins/vivo/b;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-virtual {v0, p0, v1, p1}, Lcom/mob/pushsdk/plugins/vivo/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
