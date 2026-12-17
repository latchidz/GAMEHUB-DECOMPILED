.class public final Lcom/haima/hmcp/business/m;
.super Ljava/util/TimerTask;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/beans/e5$a;

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Lcom/haima/hmcp/listeners/v;

.field public final synthetic f:Lcom/haima/hmcp/business/p;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/p;Lcom/haima/hmcp/beans/e5$a;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/business/m;->f:Lcom/haima/hmcp/business/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/haima/hmcp/business/m;->a:Lcom/haima/hmcp/beans/e5$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/haima/hmcp/business/m;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/haima/hmcp/business/m;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/haima/hmcp/business/m;->d:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/haima/hmcp/business/m;->e:Lcom/haima/hmcp/listeners/v;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/m;->a:Lcom/haima/hmcp/beans/e5$a;

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/beans/e5$a;->currentRetryTimes:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/haima/hmcp/beans/e5$a;->currentRetryTimes:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lcom/haima/hmcp/beans/e5$a;->actionId:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "\u63a5\u53e3\u7b2c"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v0, v0, Lcom/haima/hmcp/beans/e5$a;->currentRetryTimes:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "\u6b21\u91cd\u8bd5"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "p"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/haima/hmcp/business/m;->b:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v0, Lcom/haima/hmcp/beans/n3;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/haima/hmcp/business/p;->a(Lcom/haima/hmcp/beans/n3;)Lcom/haima/hmcp/beans/n3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/haima/hmcp/business/m;->d:Ljava/lang/Class;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/haima/hmcp/business/m;->e:Lcom/haima/hmcp/listeners/v;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/haima/hmcp/business/m;->f:Lcom/haima/hmcp/business/p;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/haima/hmcp/business/m;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
