.class public final Lcom/haima/hmcp/widgets/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/widgets/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/d;->a:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mCacheListener onCacheRemove key:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ",obj:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "AbsIjkVideoView"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    instance-of p1, p3, Lcom/haima/hmcp/beans/x5;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    check-cast p3, Lcom/haima/hmcp/beans/x5;

    .line 36
    .line 37
    iget-object p1, p3, Lcom/haima/hmcp/beans/x5;->message:Lcom/haima/hmcp/beans/u2;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v1, p3, Lcom/haima/hmcp/beans/x5;->listener:Lcom/haima/hmcp/listeners/r;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lcom/haima/hmcp/beans/u2;->payload:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->c(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string p1, ":"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    array-length p2, p1

    .line 60
    const/4 v1, 0x3

    .line 61
    if-lt p2, v1, :cond_0

    .line 62
    .line 63
    aget-object p1, p1, v0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p1, ""

    .line 67
    .line 68
    :goto_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/d;->a:Lcom/haima/hmcp/widgets/d0;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->i2:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance p2, Lia50;

    .line 73
    .line 74
    const/16 v0, 0x14

    .line 75
    .line 76
    invoke-direct {p2, p3, p1, v0}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    new-instance p0, Lcom/haima/hmcp/beans/report/c;

    .line 83
    .line 84
    const-string/jumbo p2, "wait virtual game_pad return timeout"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/haima/hmcp/beans/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p1, "14203"

    .line 91
    .line 92
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method
