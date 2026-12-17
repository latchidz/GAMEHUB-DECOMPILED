.class Lcom/mob/pushsdk/plugins/huawei/compat/b$1$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/huawei/compat/b$1;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mob/pushsdk/plugins/huawei/compat/b$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/compat/b$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$1$1;->b:Lcom/mob/pushsdk/plugins/huawei/compat/b$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$1$1;->a:I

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
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "errorCode"

    .line 7
    .line 8
    iget v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$1$1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/mob/pushsdk/plugins/huawei/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/mob/pushsdk/plugins/huawei/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$1$1;->b:Lcom/mob/pushsdk/plugins/huawei/compat/b$1;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$1;->b:Lcom/mob/pushsdk/plugins/huawei/compat/b;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->a(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0, v0}, Lcom/mob/tools/FakeActivity;->show(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method
