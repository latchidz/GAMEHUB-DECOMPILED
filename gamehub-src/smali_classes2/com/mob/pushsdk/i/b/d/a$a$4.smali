.class Lcom/mob/pushsdk/i/b/d/a$a$4;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/d/a$a;->b(Landroid/content/Intent;)V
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
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$a$4;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/d/a$a$4;->a:Landroid/content/Intent;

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
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a$4;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->c(Lcom/mob/pushsdk/i/b/d/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a$4;->a:Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "msg"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMobNotifyId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/d/a$a$4;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$a$4;->b:Lcom/mob/pushsdk/i/b/d/a$a;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/mob/pushsdk/i/b/d/a;->k(Lcom/mob/pushsdk/i/b/d/a;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
