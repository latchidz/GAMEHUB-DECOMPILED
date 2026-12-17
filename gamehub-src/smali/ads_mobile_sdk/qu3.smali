.class public final Lads_mobile_sdk/qu3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/haima/hmcp/business/u0;

.field public final b:Lads_mobile_sdk/ju3;

.field public final c:Lcom/haima/hmcp/countly/i;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/u0;Lcom/haima/hmcp/countly/i;)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    rem-int/2addr v1, v0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/qu3;->a:Lcom/haima/hmcp/business/u0;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/qu3;->c:Lcom/haima/hmcp/countly/i;

    .line 22
    .line 23
    new-instance p1, Lads_mobile_sdk/ju3;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lads_mobile_sdk/ju3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lads_mobile_sdk/qu3;->b:Lads_mobile_sdk/ju3;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x14802f5d
        0x11f00713
        0x1082153a
        0x41781205
        0x520c34a4
        0x5c1eaca7
        0x102809e2
        0x331c4250
        0x1b1493c2
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/util/Optional;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/qu3;->b:Lads_mobile_sdk/ju3;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/ju3;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lads_mobile_sdk/gu3;

    .line 16
    .line 17
    iget-wide v1, v0, Lads_mobile_sdk/gu3;->a:J

    .line 18
    .line 19
    iget-wide v3, v0, Lads_mobile_sdk/gu3;->b:J

    .line 20
    .line 21
    iget-wide v5, v0, Lads_mobile_sdk/gu3;->c:J

    .line 22
    .line 23
    iget-object v0, p0, Lads_mobile_sdk/qu3;->a:Lcom/haima/hmcp/business/u0;

    .line 24
    .line 25
    iget v7, v0, Lcom/haima/hmcp/business/u0;->b:I

    .line 26
    .line 27
    int-to-long v7, v7

    .line 28
    cmp-long v7, v7, v3

    .line 29
    .line 30
    if-gez v7, :cond_0

    .line 31
    .line 32
    sget-object p0, Lads_mobile_sdk/hm2;->H:Lads_mobile_sdk/hm2;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/qu3;->c:Lcom/haima/hmcp/countly/i;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lcom/haima/hmcp/countly/i;->a(J)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long p0, v5, v1

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    :goto_0
    iget p0, v0, Lcom/haima/hmcp/business/u0;->b:I

    .line 51
    .line 52
    int-to-long v1, p0

    .line 53
    cmp-long p0, v1, v3

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/haima/hmcp/business/u0;->a()Lads_mobile_sdk/vu3;
    :try_end_0
    .catch Llu60; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lbw60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lmo60; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ldq60; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    :try_start_1
    new-instance p0, Llu60;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_1
    .catch Llu60; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lbw60; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lmo60; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ldq60; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string v0, "CEiv6BFfPnitUE+D"

    .line 74
    .line 75
    invoke-static {v0}, Lads_mobile_sdk/xt3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p0}, Lwu60;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :catch_1
    sget-object p0, Lads_mobile_sdk/hm2;->H:Lads_mobile_sdk/hm2;

    .line 85
    .line 86
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :catch_2
    sget-object p0, Lads_mobile_sdk/hm2;->x:Lads_mobile_sdk/hm2;

    .line 92
    .line 93
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
