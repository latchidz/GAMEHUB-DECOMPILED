.class public final Lcom/haima/hmcp/model/i;
.super Lcom/haima/hmcp/widgets/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/model/j;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/haima/hmcp/model/i;->g:B

    .line 12
    iput-object p1, p0, Lcom/haima/hmcp/model/i;->h:Ljava/lang/Object;

    .line 13
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/rtmp/widgets/j;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/model/i;->g:B

    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/model/i;->h:Ljava/lang/Object;

    .line 5
    .line 6
    sget-wide v0, Lcom/haima/hmcp/b;->h:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/model/i;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/model/i;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "j"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "FirstFrameTimer is time out"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, v0}, Lcom/haima/hmcp/rtmp/widgets/j;->g(ZZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    const-string v1, "First frame timeout"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v0, v1}, Lcom/haima/hmcp/rtmp/widgets/j;->k(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    const/16 v0, 0x3e7

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast p0, Lcom/haima/hmcp/model/j;

    .line 35
    .line 36
    iget-byte v2, p0, Lcom/haima/hmcp/model/j;->f:B

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-ne v2, v3, :cond_6

    .line 40
    .line 41
    iget-object v2, p0, Lcom/haima/hmcp/model/j;->a:Lcom/haima/hmcp/business/g;

    .line 42
    .line 43
    const-string v4, "getTrackBallL fail, eventMappingModel is null"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    move-object v2, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v6, v2, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lcom/haima/hmcp/beans/p;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    iget-object v2, v6, Lcom/haima/hmcp/beans/p;->trackBallL:Lcom/haima/hmcp/beans/m3;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v2, v2, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/haima/hmcp/beans/m3;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, v3, v2}, Lcom/haima/hmcp/model/j;->k(ILcom/haima/hmcp/beans/m3;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/haima/hmcp/model/j;->a:Lcom/haima/hmcp/business/g;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, v2, Lcom/haima/hmcp/business/g;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/haima/hmcp/beans/p;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v5, v1, Lcom/haima/hmcp/beans/p;->trackBallL:Lcom/haima/hmcp/beans/m3;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v1, v2, Lcom/haima/hmcp/business/g;->d:Ljava/io/Serializable;

    .line 95
    .line 96
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v5, v0

    .line 105
    check-cast v5, Lcom/haima/hmcp/beans/m3;

    .line 106
    .line 107
    :cond_5
    :goto_1
    invoke-virtual {p0, v3, v5}, Lcom/haima/hmcp/model/j;->a(ILcom/haima/hmcp/beans/m3;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-byte v0, p0, Lcom/haima/hmcp/model/j;->f:B

    .line 112
    .line 113
    :cond_6
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/model/i;->g:B

    .line 2
    .line 3
    return-void
.end method
