.class public final Lt5j;
.super Ld6j;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/huawei/hms/support/api/client/ResultCallback;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5j;->a:Lcom/huawei/hms/support/api/client/ResultCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ld6j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Lmp9;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt5j;->a:Lcom/huawei/hms/support/api/client/ResultCallback;

    .line 2
    .line 3
    const-string v0, "HuaweiApiClientImpl"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v1, p1, Lmp9;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Lts60;->p(I)Lu0p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lkix;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lmp9;->b:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lu0p;->i(Lz7j;Landroid/os/Bundle;)Lz7j;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hms/support/api/client/BundleResult;

    .line 24
    .line 25
    invoke-virtual {v2}, Lkix;->a()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object p1, p1, Lmp9;->d:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, Lcom/huawei/hms/support/api/client/BundleResult;-><init>(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "Exit asyncRequest onResult"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1}, Lcom/huawei/hms/support/api/client/ResultCallback;->onResult(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p1, "Exit asyncRequest onResult -1"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/huawei/hms/support/api/client/BundleResult;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, v0, v1}, Lcom/huawei/hms/support/api/client/BundleResult;-><init>(ILandroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lcom/huawei/hms/support/api/client/ResultCallback;->onResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
