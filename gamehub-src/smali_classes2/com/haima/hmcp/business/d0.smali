.class public final Lcom/haima/hmcp/business/d0;
.super Ljava/util/TimerTask;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/beans/e5$a;

.field public final synthetic b:Lcom/haima/hmcp/business/e0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/e0;Lcom/haima/hmcp/beans/e5$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/business/d0;->b:Lcom/haima/hmcp/business/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/haima/hmcp/business/d0;->a:Lcom/haima/hmcp/beans/e5$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/d0;->a:Lcom/haima/hmcp/beans/e5$a;

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/beans/e5$a;->currentRetryTimes:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/haima/hmcp/beans/e5$a;->currentRetryTimes:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v4, v0, Lcom/haima/hmcp/beans/e5$a;->actionId:I

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, "=retryByErrorCode=\u63a5\u53e3\u7b2c"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v0, v0, Lcom/haima/hmcp/beans/e5$a;->currentRetryTimes:I

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "\u6b21\u91cd\u8bd5"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "e0"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/haima/hmcp/business/d0;->b:Lcom/haima/hmcp/business/e0;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/haima/hmcp/business/e0;->x0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lcom/haima/hmcp/business/a0;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Lcom/haima/hmcp/business/a0;-><init>(Lcom/haima/hmcp/business/e0;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/e0;->e0(Lcom/haima/hmcp/listeners/p;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/haima/hmcp/business/e0;->X(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
