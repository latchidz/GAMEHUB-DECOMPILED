.class public abstract Lx8o;
.super Lt03;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final E0:[B


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public A0:J

.field public final B:Lraq;

.field public B0:Lak6;

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public C0:Lak6;

.field public D:Landroidx/media3/common/Format;

.field public D0:Lwlj;

.field public E:Landroidx/media3/common/Format;

.field public F:Lcs4;

.field public G:Lcs4;

.field public H:Leqc;

.field public I:Landroid/media/MediaCrypto;

.field public J:F

.field public K:F

.field public L:Lq8o;

.field public M:Landroidx/media3/common/Format;

.field public N:Landroid/media/MediaFormat;

.field public O:Z

.field public P:F

.field public Q:Ljava/util/ArrayDeque;

.field public R:Lv8o;

.field public S:Lu8o;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:J

.field public Y:Z

.field public Z:J

.field public a0:I

.field public b0:I

.field public c0:Ljava/nio/ByteBuffer;

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:B

.field public i0:B

.field public j0:B

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:J

.field public o0:J

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public final t:Landroid/content/Context;

.field public t0:Llpc;

.field public final u:Lp8o;

.field public u0:Lsu9;

.field public final v:Luu9;

.field public v0:Lw8o;

.field public final w:Luu9;

.field public w0:J

.field public final x:Luu9;

.field public x0:Z

.field public final y:Ld83;

.field public y0:Z

.field public final z:Landroid/media/MediaCodec$BufferInfo;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx8o;->E0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILp8o;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lt03;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lx8o;->t:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lx8o;->u:Lp8o;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lx8o;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance p1, Luu9;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Luu9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lx8o;->v:Luu9;

    .line 26
    .line 27
    new-instance p1, Luu9;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Luu9;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lx8o;->w:Luu9;

    .line 33
    .line 34
    new-instance p1, Luu9;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p1, p3}, Luu9;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lx8o;->x:Luu9;

    .line 41
    .line 42
    new-instance p1, Ld83;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Luu9;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    iput-byte v0, p1, Ld83;->k:B

    .line 50
    .line 51
    iput-object p1, p0, Lx8o;->y:Ld83;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lx8o;->z:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Lx8o;->J:F

    .line 63
    .line 64
    iput v0, p0, Lx8o;->K:F

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lx8o;->A:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v0, Lw8o;->i:Lw8o;

    .line 74
    .line 75
    iput-object v0, p0, Lx8o;->v0:Lw8o;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Luu9;->i(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lraq;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lsv1;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v0, p1, Lraq;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput p2, p1, Lraq;->b:I

    .line 99
    .line 100
    iput p3, p1, Lraq;->a:I

    .line 101
    .line 102
    iput-object p1, p0, Lx8o;->B:Lraq;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lx8o;->P:F

    .line 107
    .line 108
    iput-byte p2, p0, Lx8o;->h0:B

    .line 109
    .line 110
    const/4 p1, -0x1

    .line 111
    iput p1, p0, Lx8o;->a0:I

    .line 112
    .line 113
    iput p1, p0, Lx8o;->b0:I

    .line 114
    .line 115
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    iput-wide v0, p0, Lx8o;->Z:J

    .line 121
    .line 122
    iput-wide v0, p0, Lx8o;->n0:J

    .line 123
    .line 124
    iput-wide v0, p0, Lx8o;->o0:J

    .line 125
    .line 126
    iput-wide v0, p0, Lx8o;->w0:J

    .line 127
    .line 128
    iput-wide v0, p0, Lx8o;->X:J

    .line 129
    .line 130
    iput-byte p2, p0, Lx8o;->i0:B

    .line 131
    .line 132
    iput-byte p2, p0, Lx8o;->j0:B

    .line 133
    .line 134
    new-instance p1, Lsu9;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lx8o;->u0:Lsu9;

    .line 140
    .line 141
    iput-boolean p2, p0, Lx8o;->z0:Z

    .line 142
    .line 143
    const-wide/16 p1, 0x0

    .line 144
    .line 145
    iput-wide p1, p0, Lx8o;->A0:J

    .line 146
    .line 147
    sget p1, Lwlj;->c:I

    .line 148
    .line 149
    sget-object p1, Lo7x;->j:Lo7x;

    .line 150
    .line 151
    iput-object p1, p0, Lx8o;->D0:Lwlj;

    .line 152
    .line 153
    sget-object p1, Lak6;->b:Lak6;

    .line 154
    .line 155
    iput-object p1, p0, Lx8o;->B0:Lak6;

    .line 156
    .line 157
    iput-object p1, p0, Lx8o;->C0:Lak6;

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lx8o;->j0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lx8o;->T:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lx8o;->m0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lx8o;->E0()V
    :try_end_0
    .catch Llpc; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "MediaCodecRenderer"

    .line 24
    .line 25
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lw770;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return v2
.end method

.method public B0(Landroidx/media3/common/Format;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public C(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lx8o;->J:F

    .line 2
    .line 3
    iput p2, p0, Lx8o;->K:F

    .line 4
    .line 5
    iget-object p1, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lx8o;->D0(Landroidx/media3/common/Format;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract C0(Landroidx/media3/common/Format;)I
.end method

.method public final D(Landroidx/media3/common/Format;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lx8o;->C0(Landroidx/media3/common/Format;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lc9o; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/16 v1, 0xfa2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v2, v1}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public final D0(Landroidx/media3/common/Format;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-byte v0, p0, Lx8o;->j0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    iget-byte v0, p0, Lt03;->h:B

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lx8o;->K:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lt03;->j:[Landroidx/media3/common/Format;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v1}, Lx8o;->S(FLandroidx/media3/common/Format;[Landroidx/media3/common/Format;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lx8o;->P:F

    .line 30
    .line 31
    cmpl-float v1, v0, p1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 37
    .line 38
    cmpl-float v2, p1, v1

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    cmpl-float v0, p1, v0

    .line 49
    .line 50
    if-lez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "operating-rate"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lx8o;->L:Lq8o;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Lq8o;->b(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iput p1, p0, Lx8o;->P:F

    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public final E()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx8o;->G:Lcs4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcs4;->u()Lcvd;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lx8o;->G:Lcs4;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx8o;->v0(Lcs4;)V

    .line 13
    .line 14
    .line 15
    iput-byte v0, p0, Lx8o;->i0:B

    .line 16
    .line 17
    iput-byte v0, p0, Lx8o;->j0:B

    .line 18
    .line 19
    return-void
.end method

.method public final F0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8o;->v0:Lw8o;

    .line 2
    .line 3
    iget-object v0, v0, Lw8o;->d:Lk950;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lk950;->c0(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/common/Format;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lx8o;->x0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lx8o;->N:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lx8o;->v0:Lw8o;

    .line 22
    .line 23
    iget-object p1, p1, Lw8o;->d:Lk950;

    .line 24
    .line 25
    invoke-virtual {p1}, Lk950;->b0()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/common/Format;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lx8o;->O:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lx8o;->N:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lx8o;->i0(Landroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lx8o;->O:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lx8o;->x0:Z

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final H(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lx8o;->B0:Lak6;

    .line 2
    .line 3
    iget-object p0, p0, Lak6;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    return-void
.end method

.method public final I(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lx8o;->q0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lxit;->F(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lx8o;->y:Ld83;

    .line 11
    .line 12
    invoke-virtual {v1}, Ld83;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lx8o;->b0:I

    .line 22
    .line 23
    iget v9, v1, Ld83;->j:I

    .line 24
    .line 25
    iget-wide v10, v1, Luu9;->f:J

    .line 26
    .line 27
    iget-wide v12, v0, Lt03;->l:J

    .line 28
    .line 29
    iget-wide v4, v1, Ld83;->i:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lx8o;->Z(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Le74;->f(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lx8o;->o0(JJLq8o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/Format;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Ld83;->i:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lx8o;->k0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Ld83;->g()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_10

    .line 68
    .line 69
    :cond_1
    move-object v15, v1

    .line 70
    :goto_0
    iget-boolean v1, v0, Lx8o;->p0:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lx8o;->q0:Z

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    return v2

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    iget-boolean v1, v0, Lx8o;->e0:Z

    .line 81
    .line 82
    iget-object v3, v0, Lx8o;->x:Luu9;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v15, v3}, Ld83;->l(Luu9;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lxit;->F(Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, v0, Lx8o;->e0:Z

    .line 94
    .line 95
    :cond_3
    iget-boolean v1, v0, Lx8o;->f0:Z

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v15}, Ld83;->m()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 106
    .line 107
    goto/16 :goto_11

    .line 108
    .line 109
    :cond_5
    iput-boolean v2, v0, Lx8o;->d0:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lx8o;->s0()V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, v0, Lx8o;->f0:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lx8o;->a0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, v0, Lx8o;->d0:Z

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_10

    .line 124
    .line 125
    :cond_6
    iget-boolean v1, v0, Lx8o;->p0:Z

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    xor-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    invoke-static {v1}, Lxit;->F(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lt03;->c:Ly1b;

    .line 135
    .line 136
    invoke-virtual {v1}, Ly1b;->n()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Luu9;->g()V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {v3}, Luu9;->g()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v3, v2}, Lt03;->y(Ly1b;Luu9;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, -0x5

    .line 150
    if-eq v4, v5, :cond_20

    .line 151
    .line 152
    const/4 v5, -0x4

    .line 153
    if-eq v4, v5, :cond_9

    .line 154
    .line 155
    const/4 v1, -0x3

    .line 156
    if-ne v4, v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Lt03;->h()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_21

    .line 163
    .line 164
    invoke-virtual {v0}, Lx8o;->V()Lw8o;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, v0, Lx8o;->n0:J

    .line 169
    .line 170
    iput-wide v3, v1, Lw8o;->h:J

    .line 171
    .line 172
    goto/16 :goto_f

    .line 173
    .line 174
    :cond_8
    invoke-static {}, Lpk;->r()V

    .line 175
    .line 176
    .line 177
    return v2

    .line 178
    :cond_9
    const/4 v4, 0x4

    .line 179
    invoke-virtual {v3, v4}, Le74;->f(I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    iput-boolean v5, v0, Lx8o;->p0:Z

    .line 187
    .line 188
    invoke-virtual {v0}, Lx8o;->V()Lw8o;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v3, v0, Lx8o;->n0:J

    .line 193
    .line 194
    iput-wide v3, v1, Lw8o;->h:J

    .line 195
    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_a
    iget-wide v5, v0, Lx8o;->n0:J

    .line 199
    .line 200
    iget-wide v7, v3, Luu9;->f:J

    .line 201
    .line 202
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    iput-wide v5, v0, Lx8o;->n0:J

    .line 207
    .line 208
    invoke-virtual {v0}, Lt03;->h()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_b

    .line 213
    .line 214
    iget-object v5, v0, Lx8o;->w:Luu9;

    .line 215
    .line 216
    const/high16 v6, 0x20000000

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Le74;->f(I)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_c

    .line 223
    .line 224
    :cond_b
    invoke-virtual {v0}, Lx8o;->V()Lw8o;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-wide v6, v0, Lx8o;->n0:J

    .line 229
    .line 230
    iput-wide v6, v5, Lw8o;->h:J

    .line 231
    .line 232
    :cond_c
    iget-boolean v5, v0, Lx8o;->r0:Z

    .line 233
    .line 234
    const/16 v6, 0xff

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-string v8, "audio/opus"

    .line 238
    .line 239
    if-eqz v5, :cond_e

    .line 240
    .line 241
    iget-object v5, v0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v5, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 247
    .line 248
    iget-object v5, v5, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_d

    .line 255
    .line 256
    iget-object v5, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 257
    .line 258
    iget-object v5, v5, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_d

    .line 265
    .line 266
    iget-object v5, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 267
    .line 268
    iget-object v5, v5, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, [B

    .line 275
    .line 276
    const/16 v9, 0xb

    .line 277
    .line 278
    aget-byte v9, v5, v9

    .line 279
    .line 280
    and-int/2addr v9, v6

    .line 281
    shl-int/lit8 v9, v9, 0x8

    .line 282
    .line 283
    const/16 v10, 0xa

    .line 284
    .line 285
    aget-byte v5, v5, v10

    .line 286
    .line 287
    and-int/2addr v5, v6

    .line 288
    or-int/2addr v5, v9

    .line 289
    iget-object v9, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 290
    .line 291
    invoke-virtual {v9}, Landroidx/media3/common/Format;->a()Lasd;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iput v5, v9, Lasd;->M:I

    .line 296
    .line 297
    new-instance v5, Landroidx/media3/common/Format;

    .line 298
    .line 299
    invoke-direct {v5, v9}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 300
    .line 301
    .line 302
    iput-object v5, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 303
    .line 304
    :cond_d
    iget-object v5, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 305
    .line 306
    invoke-virtual {v0, v5, v7}, Lx8o;->i0(Landroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v2, v0, Lx8o;->r0:Z

    .line 310
    .line 311
    :cond_e
    invoke-virtual {v3}, Luu9;->j()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 315
    .line 316
    if-eqz v5, :cond_1d

    .line 317
    .line 318
    iget-object v5, v5, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_1d

    .line 325
    .line 326
    const/high16 v5, 0x10000000

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Le74;->f(I)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_f

    .line 333
    .line 334
    iget-object v5, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 335
    .line 336
    iput-object v5, v3, Luu9;->c:Landroidx/media3/common/Format;

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Lx8o;->X(Luu9;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    iget-wide v8, v0, Lt03;->l:J

    .line 342
    .line 343
    iget-wide v10, v3, Luu9;->f:J

    .line 344
    .line 345
    sub-long/2addr v8, v10

    .line 346
    const-wide/32 v10, 0x13880

    .line 347
    .line 348
    .line 349
    cmp-long v5, v8, v10

    .line 350
    .line 351
    if-gtz v5, :cond_1d

    .line 352
    .line 353
    iget-object v5, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 354
    .line 355
    iget-object v5, v5, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 356
    .line 357
    iget-object v8, v3, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v8, v3, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    iget-object v9, v3, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    sub-int/2addr v8, v9

    .line 375
    if-nez v8, :cond_10

    .line 376
    .line 377
    goto/16 :goto_c

    .line 378
    .line 379
    :cond_10
    iget-object v8, v0, Lx8o;->B:Lraq;

    .line 380
    .line 381
    iget v9, v8, Lraq;->a:I

    .line 382
    .line 383
    const/4 v10, 0x2

    .line 384
    if-ne v9, v10, :cond_12

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    const/4 v11, 0x1

    .line 391
    if-eq v9, v11, :cond_11

    .line 392
    .line 393
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    const/4 v11, 0x3

    .line 398
    if-ne v9, v11, :cond_12

    .line 399
    .line 400
    :cond_11
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move-object v7, v5

    .line 405
    check-cast v7, [B

    .line 406
    .line 407
    :cond_12
    iget-object v5, v3, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    sub-int v12, v11, v9

    .line 418
    .line 419
    add-int/lit16 v13, v12, 0xff

    .line 420
    .line 421
    div-int/2addr v13, v6

    .line 422
    add-int/lit8 v14, v13, 0x1b

    .line 423
    .line 424
    add-int/2addr v14, v12

    .line 425
    iget v4, v8, Lraq;->a:I

    .line 426
    .line 427
    if-ne v4, v10, :cond_14

    .line 428
    .line 429
    if-eqz v7, :cond_13

    .line 430
    .line 431
    array-length v4, v7

    .line 432
    add-int/lit8 v4, v4, 0x1c

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_13
    const/16 v4, 0x2f

    .line 436
    .line 437
    :goto_2
    add-int/lit8 v16, v4, 0x2c

    .line 438
    .line 439
    add-int v14, v16, v14

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_14
    move v4, v2

    .line 443
    :goto_3
    iget-object v6, v8, Lraq;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-ge v6, v14, :cond_15

    .line 452
    .line 453
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 458
    .line 459
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iput-object v6, v8, Lraq;->c:Ljava/lang/Object;

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_15
    iget-object v6, v8, Lraq;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 471
    .line 472
    .line 473
    :goto_4
    iget-object v6, v8, Lraq;->c:Ljava/lang/Object;

    .line 474
    .line 475
    move-object/from16 v18, v6

    .line 476
    .line 477
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    iget v6, v8, Lraq;->a:I

    .line 480
    .line 481
    if-ne v6, v10, :cond_17

    .line 482
    .line 483
    if-eqz v7, :cond_16

    .line 484
    .line 485
    const/16 v22, 0x1

    .line 486
    .line 487
    const/16 v23, 0x1

    .line 488
    .line 489
    const-wide/16 v19, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    invoke-static/range {v18 .. v23}, Lraq;->p(Ljava/nio/ByteBuffer;JIIZ)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v6, v18

    .line 497
    .line 498
    array-length v10, v7

    .line 499
    move-object/from16 v16, v15

    .line 500
    .line 501
    int-to-long v14, v10

    .line 502
    invoke-static {v14, v15}, Lqyy;->i(J)B

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    array-length v15, v7

    .line 521
    add-int/lit8 v15, v15, 0x1c

    .line 522
    .line 523
    invoke-static {v14, v10, v15, v2}, Lhs30;->n(I[BII)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    const/16 v14, 0x16

    .line 528
    .line 529
    invoke-virtual {v6, v14, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    array-length v7, v7

    .line 533
    add-int/lit8 v7, v7, 0x1c

    .line 534
    .line 535
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_16
    move-object/from16 v16, v15

    .line 540
    .line 541
    move-object/from16 v6, v18

    .line 542
    .line 543
    sget-object v7, Lraq;->d:[B

    .line 544
    .line 545
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 546
    .line 547
    .line 548
    :goto_5
    sget-object v7, Lraq;->e:[B

    .line 549
    .line 550
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_17
    move-object/from16 v16, v15

    .line 555
    .line 556
    move-object/from16 v6, v18

    .line 557
    .line 558
    :goto_6
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    const/4 v14, 0x1

    .line 567
    if-le v10, v14, :cond_18

    .line 568
    .line 569
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    goto :goto_7

    .line 574
    :cond_18
    move v10, v2

    .line 575
    :goto_7
    invoke-static {v7, v10}, Lth9;->t(BB)J

    .line 576
    .line 577
    .line 578
    move-result-wide v14

    .line 579
    const-wide/32 v18, 0xbb80

    .line 580
    .line 581
    .line 582
    mul-long v14, v14, v18

    .line 583
    .line 584
    const-wide/32 v18, 0xf4240

    .line 585
    .line 586
    .line 587
    div-long v14, v14, v18

    .line 588
    .line 589
    long-to-int v7, v14

    .line 590
    iget v10, v8, Lraq;->b:I

    .line 591
    .line 592
    add-int/2addr v10, v7

    .line 593
    iput v10, v8, Lraq;->b:I

    .line 594
    .line 595
    int-to-long v14, v10

    .line 596
    iget v7, v8, Lraq;->a:I

    .line 597
    .line 598
    const/16 v23, 0x0

    .line 599
    .line 600
    move-object/from16 v18, v6

    .line 601
    .line 602
    move/from16 v21, v7

    .line 603
    .line 604
    move/from16 v22, v13

    .line 605
    .line 606
    move-wide/from16 v19, v14

    .line 607
    .line 608
    invoke-static/range {v18 .. v23}, Lraq;->p(Ljava/nio/ByteBuffer;JIIZ)V

    .line 609
    .line 610
    .line 611
    move v7, v2

    .line 612
    :goto_8
    if-ge v7, v13, :cond_1a

    .line 613
    .line 614
    const/16 v10, 0xff

    .line 615
    .line 616
    if-lt v12, v10, :cond_19

    .line 617
    .line 618
    const/4 v14, -0x1

    .line 619
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    add-int/lit16 v12, v12, -0xff

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_19
    int-to-byte v12, v12

    .line 626
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 627
    .line 628
    .line 629
    move v12, v2

    .line 630
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_1a
    :goto_a
    if-ge v9, v11, :cond_1b

    .line 634
    .line 635
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 640
    .line 641
    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_1b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 653
    .line 654
    .line 655
    iget v5, v8, Lraq;->a:I

    .line 656
    .line 657
    const/4 v7, 0x2

    .line 658
    if-ne v5, v7, :cond_1c

    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    add-int/2addr v7, v4

    .line 669
    add-int/lit8 v7, v7, 0x2c

    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    sub-int/2addr v9, v10

    .line 680
    invoke-static {v7, v5, v9, v2}, Lhs30;->n(I[BII)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    add-int/lit8 v4, v4, 0x42

    .line 685
    .line 686
    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_1c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    sub-int/2addr v7, v9

    .line 707
    invoke-static {v5, v4, v7, v2}, Lhs30;->n(I[BII)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    const/16 v14, 0x16

    .line 712
    .line 713
    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 714
    .line 715
    .line 716
    :goto_b
    iget v4, v8, Lraq;->a:I

    .line 717
    .line 718
    const/16 v17, 0x1

    .line 719
    .line 720
    add-int/lit8 v4, v4, 0x1

    .line 721
    .line 722
    iput v4, v8, Lraq;->a:I

    .line 723
    .line 724
    iput-object v6, v8, Lraq;->c:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-virtual {v3}, Luu9;->g()V

    .line 727
    .line 728
    .line 729
    iget-object v4, v8, Lraq;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-virtual {v3, v4}, Luu9;->i(I)V

    .line 738
    .line 739
    .line 740
    iget-object v4, v3, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 741
    .line 742
    iget-object v5, v8, Lraq;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 745
    .line 746
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Luu9;->j()V

    .line 750
    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_1d
    :goto_c
    move-object/from16 v16, v15

    .line 754
    .line 755
    :goto_d
    invoke-virtual/range {v16 .. v16}, Ld83;->m()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_1e

    .line 760
    .line 761
    move-object/from16 v15, v16

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_1e
    iget-wide v4, v0, Lt03;->l:J

    .line 765
    .line 766
    move-object/from16 v15, v16

    .line 767
    .line 768
    iget-wide v6, v15, Ld83;->i:J

    .line 769
    .line 770
    invoke-virtual {v0, v4, v5, v6, v7}, Lx8o;->Z(JJ)Z

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    iget-wide v7, v3, Luu9;->f:J

    .line 775
    .line 776
    invoke-virtual {v0, v4, v5, v7, v8}, Lx8o;->Z(JJ)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-ne v6, v4, :cond_1f

    .line 781
    .line 782
    :goto_e
    invoke-virtual {v15, v3}, Ld83;->l(Luu9;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-nez v4, :cond_7

    .line 787
    .line 788
    :cond_1f
    const/4 v11, 0x1

    .line 789
    iput-boolean v11, v0, Lx8o;->e0:Z

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_20
    invoke-virtual {v0, v1}, Lx8o;->h0(Ly1b;)Lwu9;

    .line 793
    .line 794
    .line 795
    :cond_21
    :goto_f
    invoke-virtual {v15}, Ld83;->m()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_22

    .line 800
    .line 801
    invoke-virtual {v15}, Luu9;->j()V

    .line 802
    .line 803
    .line 804
    :cond_22
    invoke-virtual {v15}, Ld83;->m()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-nez v1, :cond_4

    .line 809
    .line 810
    iget-boolean v1, v0, Lx8o;->p0:Z

    .line 811
    .line 812
    if-nez v1, :cond_4

    .line 813
    .line 814
    iget-boolean v0, v0, Lx8o;->f0:Z

    .line 815
    .line 816
    if-eqz v0, :cond_23

    .line 817
    .line 818
    goto/16 :goto_1

    .line 819
    .line 820
    :cond_23
    :goto_10
    return v2

    .line 821
    :goto_11
    return v17
.end method

.method public abstract J(Lu8o;Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Lwu9;
.end method

.method public K(Ljava/lang/IllegalStateException;Lu8o;)Lt8o;
    .locals 0

    .line 1
    new-instance p0, Lt8o;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lt8o;-><init>(Ljava/lang/IllegalStateException;Lu8o;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx8o;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-byte v1, p0, Lx8o;->i0:B

    .line 7
    .line 8
    invoke-virtual {p0}, Lx8o;->A0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput-byte v0, p0, Lx8o;->j0:B

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lx8o;->j0:B

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lx8o;->E0()V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final M(JJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lx8o;->L:Lq8o;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lx8o;->b0:I

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, v0, Lx8o;->z:Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-interface {v5, v8}, Lq8o;->m(Landroid/media/MediaCodec$BufferInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_f

    .line 30
    .line 31
    const/4 v5, -0x2

    .line 32
    const/4 v8, 0x2

    .line 33
    if-ne v1, v5, :cond_b

    .line 34
    .line 35
    iput-boolean v6, v0, Lx8o;->m0:Z

    .line 36
    .line 37
    iget-object v1, v0, Lx8o;->L:Lq8o;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lq8o;->e()Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lx8o;->D0:Lwlj;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    iget-object v2, v0, Lx8o;->D0:Lwlj;

    .line 57
    .line 58
    sget-object v3, Lak6;->b:Lak6;

    .line 59
    .line 60
    new-instance v3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_9

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eq v7, v6, :cond_8

    .line 92
    .line 93
    if-eq v7, v8, :cond_7

    .line 94
    .line 95
    const/4 v9, 0x3

    .line 96
    if-eq v7, v9, :cond_6

    .line 97
    .line 98
    if-eq v7, v4, :cond_5

    .line 99
    .line 100
    const/4 v9, 0x5

    .line 101
    if-eq v7, v9, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_8
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_9
    new-instance v2, Lak6;

    .line 181
    .line 182
    invoke-direct {v2, v3}, Lak6;-><init>(Ljava/util/HashMap;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lx8o;->C0:Lak6;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lak6;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_a
    iput-object v2, v0, Lx8o;->C0:Lak6;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lx8o;->f0(Lak6;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iput-object v1, v0, Lx8o;->N:Landroid/media/MediaFormat;

    .line 200
    .line 201
    iput-boolean v6, v0, Lx8o;->O:Z

    .line 202
    .line 203
    return v6

    .line 204
    :cond_b
    iget-boolean v1, v0, Lx8o;->W:Z

    .line 205
    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v0, Lx8o;->p0:Z

    .line 209
    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    iget-byte v1, v0, Lx8o;->i0:B

    .line 213
    .line 214
    if-ne v1, v8, :cond_d

    .line 215
    .line 216
    :cond_c
    invoke-virtual {v0}, Lx8o;->n0()V

    .line 217
    .line 218
    .line 219
    :cond_d
    iget-wide v4, v0, Lx8o;->X:J

    .line 220
    .line 221
    cmp-long v1, v4, v2

    .line 222
    .line 223
    if-eqz v1, :cond_e

    .line 224
    .line 225
    const-wide/16 v1, 0x64

    .line 226
    .line 227
    add-long/2addr v4, v1

    .line 228
    iget-object v1, v0, Lt03;->g:Lgx10;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    cmp-long v1, v4, v1

    .line 238
    .line 239
    if-gez v1, :cond_e

    .line 240
    .line 241
    invoke-virtual {v0}, Lx8o;->n0()V

    .line 242
    .line 243
    .line 244
    return v7

    .line 245
    :cond_e
    move/from16 v18, v7

    .line 246
    .line 247
    goto/16 :goto_8

    .line 248
    .line 249
    :cond_f
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 250
    .line 251
    iget-wide v11, v0, Lx8o;->A0:J

    .line 252
    .line 253
    sub-long/2addr v9, v11

    .line 254
    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 255
    .line 256
    iget-boolean v9, v0, Lx8o;->V:Z

    .line 257
    .line 258
    if-eqz v9, :cond_10

    .line 259
    .line 260
    iput-boolean v7, v0, Lx8o;->V:Z

    .line 261
    .line 262
    invoke-interface {v5, v1}, Lq8o;->j(I)V

    .line 263
    .line 264
    .line 265
    return v6

    .line 266
    :cond_10
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 267
    .line 268
    if-nez v9, :cond_11

    .line 269
    .line 270
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 271
    .line 272
    and-int/2addr v9, v4

    .line 273
    if-eqz v9, :cond_11

    .line 274
    .line 275
    invoke-virtual {v0}, Lx8o;->n0()V

    .line 276
    .line 277
    .line 278
    return v7

    .line 279
    :cond_11
    iput v1, v0, Lx8o;->b0:I

    .line 280
    .line 281
    invoke-interface {v5, v1}, Lq8o;->o(I)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v0, Lx8o;->c0:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    if-eqz v1, :cond_12

    .line 288
    .line 289
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 290
    .line 291
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lx8o;->c0:Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 297
    .line 298
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 299
    .line 300
    add-int/2addr v9, v10

    .line 301
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 302
    .line 303
    .line 304
    :cond_12
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 305
    .line 306
    invoke-virtual {v0, v9, v10}, Lx8o;->F0(J)V

    .line 307
    .line 308
    .line 309
    :goto_2
    iget-object v1, v0, Lx8o;->v0:Lw8o;

    .line 310
    .line 311
    sget-object v9, Lw8o;->i:Lw8o;

    .line 312
    .line 313
    iget v9, v1, Lw8o;->f:I

    .line 314
    .line 315
    and-int/2addr v9, v6

    .line 316
    if-eqz v9, :cond_13

    .line 317
    .line 318
    iget-wide v9, v1, Lw8o;->e:J

    .line 319
    .line 320
    cmp-long v11, v9, v2

    .line 321
    .line 322
    if-eqz v11, :cond_13

    .line 323
    .line 324
    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 325
    .line 326
    iget-wide v13, v1, Lw8o;->c:J

    .line 327
    .line 328
    sub-long/2addr v11, v13

    .line 329
    cmp-long v9, v11, v9

    .line 330
    .line 331
    if-ltz v9, :cond_13

    .line 332
    .line 333
    move v9, v6

    .line 334
    goto :goto_3

    .line 335
    :cond_13
    move v9, v7

    .line 336
    :goto_3
    iget-boolean v10, v0, Lx8o;->z0:Z

    .line 337
    .line 338
    if-nez v10, :cond_15

    .line 339
    .line 340
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 341
    .line 342
    iget-wide v12, v0, Lt03;->l:J

    .line 343
    .line 344
    cmp-long v10, v10, v12

    .line 345
    .line 346
    if-ltz v10, :cond_15

    .line 347
    .line 348
    if-eqz v9, :cond_14

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_14
    move v12, v7

    .line 352
    goto :goto_5

    .line 353
    :cond_15
    :goto_4
    move v12, v6

    .line 354
    :goto_5
    iget-wide v10, v1, Lw8o;->h:J

    .line 355
    .line 356
    cmp-long v1, v10, v2

    .line 357
    .line 358
    if-eqz v1, :cond_16

    .line 359
    .line 360
    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 361
    .line 362
    cmp-long v1, v10, v1

    .line 363
    .line 364
    if-gtz v1, :cond_16

    .line 365
    .line 366
    if-nez v9, :cond_16

    .line 367
    .line 368
    move v1, v6

    .line 369
    move v13, v1

    .line 370
    goto :goto_6

    .line 371
    :cond_16
    move v1, v6

    .line 372
    move v13, v7

    .line 373
    :goto_6
    iget-object v6, v0, Lx8o;->c0:Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    move v2, v7

    .line 376
    iget v7, v0, Lx8o;->b0:I

    .line 377
    .line 378
    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 379
    .line 380
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 381
    .line 382
    iget-object v14, v0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const/4 v9, 0x1

    .line 388
    move/from16 v16, v1

    .line 389
    .line 390
    move/from16 v18, v2

    .line 391
    .line 392
    move/from16 v17, v4

    .line 393
    .line 394
    move-object v15, v8

    .line 395
    move-wide/from16 v1, p1

    .line 396
    .line 397
    move v8, v3

    .line 398
    move-wide/from16 v3, p3

    .line 399
    .line 400
    invoke-virtual/range {v0 .. v14}, Lx8o;->o0(JJLq8o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/Format;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_1a

    .line 405
    .line 406
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 407
    .line 408
    invoke-virtual {v0, v1, v2}, Lx8o;->k0(J)V

    .line 409
    .line 410
    .line 411
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 412
    .line 413
    and-int/lit8 v1, v1, 0x4

    .line 414
    .line 415
    if-eqz v1, :cond_17

    .line 416
    .line 417
    move/from16 v6, v16

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_17
    move/from16 v6, v18

    .line 421
    .line 422
    :goto_7
    if-nez v6, :cond_18

    .line 423
    .line 424
    iget-boolean v1, v0, Lx8o;->l0:Z

    .line 425
    .line 426
    if-eqz v1, :cond_18

    .line 427
    .line 428
    if-eqz v13, :cond_18

    .line 429
    .line 430
    iget-object v1, v0, Lt03;->g:Lgx10;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    iput-wide v1, v0, Lx8o;->X:J

    .line 440
    .line 441
    :cond_18
    const/4 v1, -0x1

    .line 442
    iput v1, v0, Lx8o;->b0:I

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    iput-object v1, v0, Lx8o;->c0:Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    if-nez v6, :cond_19

    .line 448
    .line 449
    return v16

    .line 450
    :cond_19
    invoke-virtual {v0}, Lx8o;->n0()V

    .line 451
    .line 452
    .line 453
    :cond_1a
    :goto_8
    return v18
.end method

.method public final N()Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lx8o;->w:Luu9;

    .line 4
    .line 5
    iget-object v4, v0, Luu9;->d:Lmi9;

    .line 6
    .line 7
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lt03;->i:Lyfy;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Lyfy;->c()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iput v3, v2, Lw8o;->f:I

    .line 21
    .line 22
    iget-object v5, v1, Lx8o;->L:Lq8o;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v5, :cond_21

    .line 26
    .line 27
    iget-byte v2, v1, Lx8o;->i0:B

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v2, v3, :cond_21

    .line 31
    .line 32
    iget-boolean v2, v1, Lx8o;->p0:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_0
    iget v2, v1, Lx8o;->a0:I

    .line 39
    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v5}, Lq8o;->l()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Lx8o;->a0:I

    .line 47
    .line 48
    if-gez v2, :cond_1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    invoke-interface {v5, v2}, Lq8o;->h(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Luu9;->g()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-byte v2, v1, Lx8o;->i0:B

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, -0x1

    .line 65
    const/4 v14, 0x1

    .line 66
    if-ne v2, v14, :cond_4

    .line 67
    .line 68
    iget-boolean v2, v1, Lx8o;->W:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-boolean v14, v1, Lx8o;->l0:Z

    .line 74
    .line 75
    iget v6, v1, Lx8o;->a0:I

    .line 76
    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-interface/range {v5 .. v10}, Lq8o;->d(IIIJ)V

    .line 82
    .line 83
    .line 84
    iput v13, v1, Lx8o;->a0:I

    .line 85
    .line 86
    iput-object v12, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    :goto_0
    iput-byte v3, v1, Lx8o;->i0:B

    .line 89
    .line 90
    return v11

    .line 91
    :cond_4
    iget-boolean v2, v1, Lx8o;->U:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iput-boolean v11, v1, Lx8o;->U:Z

    .line 96
    .line 97
    iget-object v2, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v3, Lx8o;->E0:[B

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget v6, v1, Lx8o;->a0:I

    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/16 v7, 0x26

    .line 113
    .line 114
    invoke-interface/range {v5 .. v10}, Lq8o;->d(IIIJ)V

    .line 115
    .line 116
    .line 117
    iput v13, v1, Lx8o;->a0:I

    .line 118
    .line 119
    iput-object v12, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iput-boolean v14, v1, Lx8o;->k0:Z

    .line 122
    .line 123
    return v14

    .line 124
    :cond_5
    iget-byte v2, v1, Lx8o;->h0:B

    .line 125
    .line 126
    if-ne v2, v14, :cond_7

    .line 127
    .line 128
    move v2, v11

    .line 129
    :goto_1
    iget-object v6, v1, Lx8o;->M:Landroidx/media3/common/Format;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v6, v6, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ge v2, v6, :cond_6

    .line 141
    .line 142
    iget-object v6, v1, Lx8o;->M:Landroidx/media3/common/Format;

    .line 143
    .line 144
    iget-object v6, v6, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, [B

    .line 151
    .line 152
    iget-object v7, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iput-byte v3, v1, Lx8o;->h0:B

    .line 164
    .line 165
    :cond_7
    iget-object v2, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget-object v6, v1, Lt03;->c:Ly1b;

    .line 175
    .line 176
    invoke-virtual {v6}, Ly1b;->n()V

    .line 177
    .line 178
    .line 179
    :try_start_0
    new-instance v7, Ln5i;

    .line 180
    .line 181
    const/16 v8, 0xb

    .line 182
    .line 183
    invoke-direct {v7, v1, v6, v8}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v7}, Lq8o;->p(Ln5i;)V
    :try_end_0
    .catch Ltu9; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    iget-object v7, v1, Lx8o;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/4 v8, -0x3

    .line 196
    if-ne v7, v8, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Lt03;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_21

    .line 203
    .line 204
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lw8o;->i:Lw8o;

    .line 213
    .line 214
    iget v2, v2, Lw8o;->f:I

    .line 215
    .line 216
    and-int/2addr v2, v14

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    iget-wide v1, v1, Lx8o;->o0:J

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    iget-wide v1, v1, Lx8o;->n0:J

    .line 223
    .line 224
    :goto_2
    iput-wide v1, v0, Lw8o;->h:J

    .line 225
    .line 226
    return v11

    .line 227
    :cond_9
    const/4 v8, -0x5

    .line 228
    if-ne v7, v8, :cond_b

    .line 229
    .line 230
    iget-byte v2, v1, Lx8o;->h0:B

    .line 231
    .line 232
    if-ne v2, v3, :cond_a

    .line 233
    .line 234
    invoke-virtual {v0}, Luu9;->g()V

    .line 235
    .line 236
    .line 237
    iput-byte v14, v1, Lx8o;->h0:B

    .line 238
    .line 239
    :cond_a
    invoke-virtual {v1, v6}, Lx8o;->h0(Ly1b;)Lwu9;

    .line 240
    .line 241
    .line 242
    return v14

    .line 243
    :cond_b
    const/4 v6, 0x4

    .line 244
    invoke-virtual {v0, v6}, Le74;->f(I)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_10

    .line 249
    .line 250
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v6, Lw8o;->i:Lw8o;

    .line 259
    .line 260
    iget v4, v4, Lw8o;->f:I

    .line 261
    .line 262
    and-int/2addr v4, v14

    .line 263
    if-eqz v4, :cond_c

    .line 264
    .line 265
    iget-wide v6, v1, Lx8o;->o0:J

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_c
    iget-wide v6, v1, Lx8o;->n0:J

    .line 269
    .line 270
    :goto_3
    iput-wide v6, v2, Lw8o;->h:J

    .line 271
    .line 272
    iget-byte v2, v1, Lx8o;->h0:B

    .line 273
    .line 274
    if-ne v2, v3, :cond_d

    .line 275
    .line 276
    invoke-virtual {v0}, Luu9;->g()V

    .line 277
    .line 278
    .line 279
    iput-byte v14, v1, Lx8o;->h0:B

    .line 280
    .line 281
    :cond_d
    iput-boolean v14, v1, Lx8o;->p0:Z

    .line 282
    .line 283
    iget-boolean v2, v1, Lx8o;->k0:Z

    .line 284
    .line 285
    if-nez v2, :cond_e

    .line 286
    .line 287
    invoke-virtual {v1}, Lx8o;->n0()V

    .line 288
    .line 289
    .line 290
    return v11

    .line 291
    :cond_e
    iget-boolean v2, v1, Lx8o;->W:Z

    .line 292
    .line 293
    if-eqz v2, :cond_f

    .line 294
    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :cond_f
    iput-boolean v14, v1, Lx8o;->l0:Z

    .line 298
    .line 299
    iget v6, v1, Lx8o;->a0:I

    .line 300
    .line 301
    const-wide/16 v9, 0x0

    .line 302
    .line 303
    const/4 v8, 0x4

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-interface/range {v5 .. v10}, Lq8o;->d(IIIJ)V

    .line 306
    .line 307
    .line 308
    iput v13, v1, Lx8o;->a0:I

    .line 309
    .line 310
    iput-object v12, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    return v11

    .line 313
    :cond_10
    iget-boolean v6, v1, Lx8o;->k0:Z

    .line 314
    .line 315
    if-nez v6, :cond_11

    .line 316
    .line 317
    invoke-virtual {v0, v14}, Le74;->f(I)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_11

    .line 322
    .line 323
    invoke-virtual {v0}, Luu9;->g()V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lx8o;->u0:Lsu9;

    .line 327
    .line 328
    iget v2, v0, Lsu9;->d:I

    .line 329
    .line 330
    add-int/2addr v2, v14

    .line 331
    iput v2, v0, Lsu9;->d:I

    .line 332
    .line 333
    iget-byte v0, v1, Lx8o;->h0:B

    .line 334
    .line 335
    if-ne v0, v3, :cond_12

    .line 336
    .line 337
    iput-byte v14, v1, Lx8o;->h0:B

    .line 338
    .line 339
    return v14

    .line 340
    :cond_11
    iget-wide v6, v0, Luu9;->f:J

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lx8o;->x0(Luu9;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_13

    .line 347
    .line 348
    :cond_12
    return v14

    .line 349
    :cond_13
    const/high16 v3, 0x40000000    # 2.0f

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Le74;->f(I)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_16

    .line 356
    .line 357
    if-nez v2, :cond_14

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_14
    iget-object v8, v4, Lmi9;->d:[I

    .line 361
    .line 362
    if-nez v8, :cond_15

    .line 363
    .line 364
    new-array v8, v14, [I

    .line 365
    .line 366
    iput-object v8, v4, Lmi9;->d:[I

    .line 367
    .line 368
    iget-object v9, v4, Lmi9;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 369
    .line 370
    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 371
    .line 372
    :cond_15
    aget v9, v8, v11

    .line 373
    .line 374
    add-int/2addr v9, v2

    .line 375
    aput v9, v8, v11

    .line 376
    .line 377
    :cond_16
    :goto_4
    iget-boolean v2, v1, Lx8o;->r0:Z

    .line 378
    .line 379
    if-eqz v2, :cond_17

    .line 380
    .line 381
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v8, v2, Lw8o;->d:Lk950;

    .line 386
    .line 387
    iget-object v9, v1, Lx8o;->D:Landroidx/media3/common/Format;

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v6, v7, v9}, Lk950;->h(JLjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iput-boolean v14, v2, Lw8o;->g:Z

    .line 396
    .line 397
    iput-boolean v11, v1, Lx8o;->r0:Z

    .line 398
    .line 399
    :cond_17
    iget-wide v8, v1, Lx8o;->n0:J

    .line 400
    .line 401
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    iput-wide v8, v1, Lx8o;->n0:J

    .line 406
    .line 407
    iget-wide v8, v1, Lt03;->r:J

    .line 408
    .line 409
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    cmp-long v2, v8, v15

    .line 415
    .line 416
    if-eqz v2, :cond_18

    .line 417
    .line 418
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move/from16 v16, v14

    .line 423
    .line 424
    iget-wide v14, v2, Lw8o;->c:J

    .line 425
    .line 426
    sub-long v14, v6, v14

    .line 427
    .line 428
    cmp-long v2, v14, v8

    .line 429
    .line 430
    if-gez v2, :cond_19

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_18
    move/from16 v16, v14

    .line 434
    .line 435
    :goto_5
    iget-wide v8, v1, Lx8o;->o0:J

    .line 436
    .line 437
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    iput-wide v8, v1, Lx8o;->o0:J

    .line 442
    .line 443
    :cond_19
    invoke-virtual {v1}, Lt03;->h()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_1a

    .line 448
    .line 449
    const/high16 v2, 0x20000000

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Le74;->f(I)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1c

    .line 456
    .line 457
    :cond_1a
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v1}, Lx8o;->V()Lw8o;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    sget-object v9, Lw8o;->i:Lw8o;

    .line 466
    .line 467
    iget v8, v8, Lw8o;->f:I

    .line 468
    .line 469
    and-int/lit8 v8, v8, 0x1

    .line 470
    .line 471
    if-eqz v8, :cond_1b

    .line 472
    .line 473
    iget-wide v8, v1, Lx8o;->o0:J

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_1b
    iget-wide v8, v1, Lx8o;->n0:J

    .line 477
    .line 478
    :goto_6
    iput-wide v8, v2, Lw8o;->h:J

    .line 479
    .line 480
    :cond_1c
    invoke-virtual {v0}, Luu9;->j()V

    .line 481
    .line 482
    .line 483
    const/high16 v2, 0x10000000

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Le74;->f(I)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_1d

    .line 490
    .line 491
    invoke-virtual {v1, v0}, Lx8o;->X(Luu9;)V

    .line 492
    .line 493
    .line 494
    :cond_1d
    iget-boolean v2, v1, Lx8o;->z0:Z

    .line 495
    .line 496
    if-eqz v2, :cond_1f

    .line 497
    .line 498
    iget-wide v8, v1, Lx8o;->n0:J

    .line 499
    .line 500
    cmp-long v2, v6, v8

    .line 501
    .line 502
    if-gtz v2, :cond_1e

    .line 503
    .line 504
    iget-wide v14, v1, Lx8o;->A0:J

    .line 505
    .line 506
    sub-long/2addr v8, v6

    .line 507
    const-wide/16 v17, 0x1

    .line 508
    .line 509
    add-long v8, v8, v17

    .line 510
    .line 511
    add-long/2addr v8, v14

    .line 512
    iput-wide v8, v1, Lx8o;->A0:J

    .line 513
    .line 514
    :cond_1e
    iput-wide v6, v1, Lx8o;->n0:J

    .line 515
    .line 516
    iput-wide v6, v1, Lx8o;->o0:J

    .line 517
    .line 518
    iput-boolean v11, v1, Lx8o;->z0:Z

    .line 519
    .line 520
    :cond_1f
    invoke-virtual {v1, v0}, Lx8o;->m0(Luu9;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lx8o;->R(Luu9;)I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    iget-wide v9, v1, Lx8o;->A0:J

    .line 528
    .line 529
    add-long/2addr v9, v6

    .line 530
    iget v6, v1, Lx8o;->a0:I

    .line 531
    .line 532
    if-eqz v3, :cond_20

    .line 533
    .line 534
    move-object v2, v5

    .line 535
    move v3, v6

    .line 536
    move v7, v8

    .line 537
    move-wide v5, v9

    .line 538
    invoke-interface/range {v2 .. v7}, Lq8o;->a(ILmi9;JI)V

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_20
    move v3, v6

    .line 543
    move v7, v8

    .line 544
    iget-object v2, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    move v7, v2

    .line 554
    invoke-interface/range {v5 .. v10}, Lq8o;->d(IIIJ)V

    .line 555
    .line 556
    .line 557
    :goto_7
    iput v13, v1, Lx8o;->a0:I

    .line 558
    .line 559
    iput-object v12, v0, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 560
    .line 561
    move/from16 v2, v16

    .line 562
    .line 563
    iput-boolean v2, v1, Lx8o;->k0:Z

    .line 564
    .line 565
    iput-byte v11, v1, Lx8o;->h0:B

    .line 566
    .line 567
    iget-object v0, v1, Lx8o;->u0:Lsu9;

    .line 568
    .line 569
    iget v1, v0, Lsu9;->c:I

    .line 570
    .line 571
    add-int/2addr v1, v2

    .line 572
    iput v1, v0, Lsu9;->c:I

    .line 573
    .line 574
    return v2

    .line 575
    :catch_0
    move-exception v0

    .line 576
    move v2, v14

    .line 577
    invoke-virtual {v1, v0}, Lx8o;->d0(Ljava/lang/Exception;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v11}, Lx8o;->p0(I)Z

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Lx8o;->O()V

    .line 584
    .line 585
    .line 586
    return v2

    .line 587
    :cond_21
    :goto_8
    return v11
.end method

.method public final O()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lq8o;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lx8o;->t0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lx8o;->t0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lx8o;->A0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lx8o;->q0()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lx8o;->y0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lx8o;->O()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-boolean v0, p0, Lx8o;->k0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lx8o;->z0:Z

    .line 33
    .line 34
    :cond_3
    :goto_0
    return v1
.end method

.method public final Q(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lx8o;->T(Landroidx/media3/common/Format;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1}, Lx8o;->T(Landroidx/media3/common/Format;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Drm session requires secure decoder for "

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "."

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "MediaCodecRenderer"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p0

    .line 64
    :cond_1
    return-object v1
.end method

.method public R(Luu9;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public S(FLandroidx/media3/common/Format;[Landroidx/media3/common/Format;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Landroidx/media3/common/Format;->K:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lx8o;->N:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    const/high16 p0, -0x40800000    # -1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    int-to-float p0, v2

    .line 44
    mul-float/2addr p0, p1

    .line 45
    return p0
.end method

.method public abstract T(Landroidx/media3/common/Format;Z)Ljava/util/ArrayList;
.end method

.method public U(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lt03;->e(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final V()Lw8o;
    .locals 2

    .line 1
    iget-object v0, p0, Lx8o;->A:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lw8o;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lx8o;->v0:Lw8o;

    .line 17
    .line 18
    return-object p0
.end method

.method public abstract W(Lu8o;Landroidx/media3/common/Format;Landroid/media/MediaCrypto;F)Loey;
.end method

.method public abstract X(Luu9;)V
.end method

.method public final Y(Lu8o;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lx8o;->S:Lu8o;

    .line 4
    .line 5
    iget-object v1, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lu8o;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lx8o;->K:F

    .line 13
    .line 14
    iget-object v3, p0, Lt03;->j:[Landroidx/media3/common/Format;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lx8o;->S(FLandroidx/media3/common/Format;[Landroidx/media3/common/Format;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lt03;->g:Lgx10;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {p0, p1, v1, p2, v2}, Lx8o;->W(Lu8o;Landroidx/media3/common/Format;Landroid/media/MediaCrypto;F)Loey;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v6, 0x1f

    .line 46
    .line 47
    if-lt v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v8, p0, Lt03;->f:Laus;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Laus;->a()Landroid/media/metrics/LogSessionId;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {}, Llao;->d()Landroid/media/metrics/LogSessionId;

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Llao;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    iget-object v9, p2, Loey;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Landroid/media/MediaFormat;

    .line 70
    .line 71
    const-string v10, "log-session-id"

    .line 72
    .line 73
    invoke-static {v8}, Lxu1;->s(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lx8o;->u:Lp8o;

    .line 96
    .line 97
    invoke-interface {v0, p2}, Lp8o;->e(Loey;)Lq8o;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lx8o;->L:Lq8o;

    .line 102
    .line 103
    new-instance v0, Ll180;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v0}, Lq8o;->n(Ll180;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput-boolean p2, p0, Lx8o;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lt03;->g:Lgx10;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-wide v8, v3

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iget-object p2, p0, Lx8o;->t:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p1, p2, v1}, Lu8o;->e(Landroid/content/Context;Landroidx/media3/common/Format;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_2

    .line 134
    .line 135
    invoke-static {v1}, Landroidx/media3/common/Format;->c(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 140
    .line 141
    const-string v0, ", "

    .line 142
    .line 143
    const-string v10, "]"

    .line 144
    .line 145
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 146
    .line 147
    invoke-static {v11, p2, v0, v7, v10}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string v0, "MediaCodecRenderer"

    .line 152
    .line 153
    invoke-static {v0, p2}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iput v2, p0, Lx8o;->P:F

    .line 157
    .line 158
    iput-object v1, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 159
    .line 160
    sget-object p2, Liao;->a:Ljava/util/HashSet;

    .line 161
    .line 162
    const/16 p2, 0x1d

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    const/4 v1, 0x1

    .line 166
    if-ne v5, p2, :cond_3

    .line 167
    .line 168
    const-string v2, "c2.android.aac.decoder"

    .line 169
    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    move v2, v1

    .line 177
    goto :goto_0

    .line 178
    :cond_3
    move v2, v0

    .line 179
    :goto_0
    iput-boolean v2, p0, Lx8o;->T:Z

    .line 180
    .line 181
    iget-object v2, p1, Lu8o;->a:Ljava/lang/String;

    .line 182
    .line 183
    if-gt v5, p2, :cond_4

    .line 184
    .line 185
    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    .line 186
    .line 187
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_5

    .line 192
    .line 193
    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 194
    .line 195
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_5

    .line 200
    .line 201
    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    .line 202
    .line 203
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-nez p2, :cond_5

    .line 208
    .line 209
    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 210
    .line 211
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_5

    .line 216
    .line 217
    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    .line 218
    .line 219
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_5

    .line 224
    .line 225
    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 226
    .line 227
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_5

    .line 232
    .line 233
    :cond_4
    const-string p2, "Amazon"

    .line 234
    .line 235
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_6

    .line 242
    .line 243
    const-string p2, "AFTS"

    .line 244
    .line 245
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_6

    .line 252
    .line 253
    iget-boolean p1, p1, Lu8o;->f:Z

    .line 254
    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    :cond_5
    move v0, v1

    .line 258
    :cond_6
    iput-boolean v0, p0, Lx8o;->W:Z

    .line 259
    .line 260
    iget-object p1, p0, Lx8o;->L:Lq8o;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-byte p1, p0, Lt03;->h:B

    .line 266
    .line 267
    const/4 p2, 0x2

    .line 268
    if-ne p1, p2, :cond_7

    .line 269
    .line 270
    iget-object p1, p0, Lt03;->g:Lgx10;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide p1

    .line 279
    const-wide/16 v10, 0x3e8

    .line 280
    .line 281
    add-long/2addr p1, v10

    .line 282
    iput-wide p1, p0, Lx8o;->Z:J

    .line 283
    .line 284
    :cond_7
    iget-object p1, p0, Lx8o;->u0:Lsu9;

    .line 285
    .line 286
    iget p2, p1, Lsu9;->a:I

    .line 287
    .line 288
    add-int/2addr p2, v1

    .line 289
    iput p2, p1, Lsu9;->a:I

    .line 290
    .line 291
    sub-long p1, v3, v8

    .line 292
    .line 293
    if-lt v5, v6, :cond_8

    .line 294
    .line 295
    iget-object v0, p0, Lx8o;->D0:Lwlj;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_8

    .line 302
    .line 303
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object v2, p0, Lx8o;->D0:Lwlj;

    .line 311
    .line 312
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v1}, Lq8o;->q(Ljava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    move-object v2, p0

    .line 319
    move-wide v5, p1

    .line 320
    invoke-virtual/range {v2 .. v7}, Lx8o;->e0(JJLjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    move-object p0, v0

    .line 326
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 327
    .line 328
    .line 329
    throw p0
.end method

.method public final Z(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lx8o;->E:Landroidx/media3/common/Format;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x16

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p2, Lwlj;

    .line 19
    .line 20
    iget-object p1, p0, Lx8o;->D0:Lwlj;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lwlj;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v0, 0x1f

    .line 33
    .line 34
    if-lt p1, v0, :cond_5

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lx8o;->D0:Lwlj;

    .line 47
    .line 48
    invoke-virtual {v1}, Lglj;->h()Lte30;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v1, p0, Lx8o;->L:Lq8o;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lq8o;->s(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Lq8o;->q(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iput-object p2, p0, Lx8o;->D0:Lwlj;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p2, Lak6;

    .line 113
    .line 114
    iput-object p2, p0, Lx8o;->B0:Lak6;

    .line 115
    .line 116
    iget-object p0, p0, Lx8o;->L:Lq8o;

    .line 117
    .line 118
    if-eqz p0, :cond_e

    .line 119
    .line 120
    new-instance p1, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Lak6;->a:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_d

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    instance-of v2, v0, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    instance-of v2, v0, Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    .line 189
    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Float;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    instance-of v2, v0, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_c
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    new-array v2, v2, [B

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_d
    invoke-interface {p0, p1}, Lq8o;->b(Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    :goto_2
    return-void

    .line 239
    :cond_f
    check-cast p2, Leqc;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object p2, p0, Lx8o;->H:Leqc;

    .line 245
    .line 246
    return-void
.end method

.method public final a0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lx8o;->d0:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lx8o;->G:Lcs4;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lx8o;->B0(Landroidx/media3/common/Format;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Lx8o;->d0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lx8o;->s0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lx8o;->y:Ld83;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iput-byte v4, v2, Ld83;->k:B

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v0, 0x20

    .line 64
    .line 65
    iput-byte v0, v2, Ld83;->k:B

    .line 66
    .line 67
    :goto_0
    iput-boolean v4, p0, Lx8o;->d0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v2, p0, Lx8o;->G:Lcs4;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lx8o;->v0(Lcs4;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lx8o;->F:Lcs4;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v4, v3

    .line 85
    :goto_1
    invoke-static {v4}, Lxit;->F(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lx8o;->F:Lcs4;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Liao;->a:Ljava/util/HashSet;

    .line 94
    .line 95
    sget-boolean v4, Lcvd;->a:Z

    .line 96
    .line 97
    invoke-virtual {v2}, Lcs4;->v()Lkjb;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    :cond_4
    :try_start_0
    iget-object v2, p0, Lx8o;->F:Lcs4;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2}, Lcs4;->x()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v4, 0x3

    .line 112
    if-eq v2, v4, :cond_5

    .line 113
    .line 114
    iget-object v2, p0, Lx8o;->F:Lcs4;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcs4;->x()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v4, 0x4

    .line 121
    if-ne v2, v4, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    iget-object v2, p0, Lx8o;->F:Lcs4;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v1, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v3}, Lx8o;->b0(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Lv8o; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object v0, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-object v1, p0, Lx8o;->L:Lq8o;

    .line 144
    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 152
    .line 153
    return-void

    .line 154
    :goto_3
    const/16 v2, 0xfa1

    .line 155
    .line 156
    invoke-virtual {p0, v1, v0, v3, v2}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    throw p0

    .line 161
    :cond_8
    :goto_4
    return-void
.end method

.method public final b0(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lx8o;->D:Landroidx/media3/common/Format;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lx8o;->Q:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lx8o;->Q(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lx8o;->Q:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lx8o;->Q:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lu8o;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iput-object v10, v1, Lx8o;->R:Lv8o;
    :try_end_0
    .catch Lc9o; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    new-instance v1, Lv8o;

    .line 53
    .line 54
    const v2, -0xc34e

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v9, v0, v6, v2}, Lv8o;-><init>(Landroidx/media3/common/Format;Lc9o;ZI)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_2
    iget-object v0, v1, Lx8o;->Q:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    iget-object v11, v1, Lx8o;->Q:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object v0, v1, Lx8o;->L:Lq8o;

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lu8o;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lx8o;->c0(Landroidx/media3/common/Format;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-virtual {v1, v7}, Lx8o;->z0(Lu8o;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :goto_4
    return-void

    .line 102
    :cond_3
    move-object/from16 v12, p1

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lx8o;->Y(Lu8o;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Failed to initialize decoder: "

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "MediaCodecRenderer"

    .line 125
    .line 126
    invoke-static {v2, v0, v4}, Lw770;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v2, Lv8o;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "Decoder init failed: "

    .line 137
    .line 138
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v7, Lu8o;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, ", "

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v9, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 159
    .line 160
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move-object v0, v4

    .line 165
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move-object v8, v10

    .line 174
    :goto_5
    invoke-direct/range {v2 .. v8}, Lv8o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLu8o;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lx8o;->d0(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lx8o;->R:Lv8o;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    iput-object v2, v1, Lx8o;->R:Lv8o;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    new-instance v13, Lv8o;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    iget-object v2, v0, Lv8o;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v3, v0, Lv8o;->b:Z

    .line 200
    .line 201
    iget-object v4, v0, Lv8o;->c:Lu8o;

    .line 202
    .line 203
    iget-object v0, v0, Lv8o;->d:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v19, v0

    .line 206
    .line 207
    move-object/from16 v16, v2

    .line 208
    .line 209
    move/from16 v17, v3

    .line 210
    .line 211
    move-object/from16 v18, v4

    .line 212
    .line 213
    invoke-direct/range {v13 .. v19}, Lv8o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLu8o;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v13, v1, Lx8o;->R:Lv8o;

    .line 217
    .line 218
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_6
    iget-object v0, v1, Lx8o;->R:Lv8o;

    .line 227
    .line 228
    throw v0

    .line 229
    :cond_7
    iput-object v10, v1, Lx8o;->Q:Ljava/util/ArrayDeque;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    new-instance v0, Lv8o;

    .line 233
    .line 234
    const v1, -0xc34f

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v9, v10, v6, v1}, Lv8o;-><init>(Landroidx/media3/common/Format;Lc9o;ZI)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public c0(Landroidx/media3/common/Format;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract d0(Ljava/lang/Exception;)V
.end method

.method public final e(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lx8o;->Y:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lx8o;->U(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public abstract e0(JJLjava/lang/String;)V
.end method

.method public abstract f0(Lak6;)V
.end method

.method public abstract g0(Ljava/lang/String;)V
.end method

.method public h0(Ly1b;)Lwu9;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx8o;->r0:Z

    .line 3
    .line 4
    iget-object v1, p1, Ly1b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/media3/common/Format;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_16

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_5

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_5

    .line 32
    .line 33
    const-string v5, "video/dolby-vision"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    sget-object v7, Lck6;->a:[B

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    :goto_0
    move-object v2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v1}, Lck6;->b(Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    if-eq v2, v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    if-eq v2, v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    if-eq v2, v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x200

    .line 79
    .line 80
    if-eq v2, v5, :cond_3

    .line 81
    .line 82
    const/16 v5, 0x400

    .line 83
    .line 84
    if-eq v2, v5, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v2, "video/avc"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v2, "video/hevc"

    .line 93
    .line 94
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    :cond_5
    iget-object v2, v1, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/media3/common/Format;->a()Lasd;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v6, v1, Lasd;->r:Ljava/util/List;

    .line 113
    .line 114
    new-instance v2, Landroidx/media3/common/Format;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v10, v1

    .line 122
    :goto_2
    iget-object p1, p1, Ly1b;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lcs4;

    .line 125
    .line 126
    iget-object v1, p0, Lx8o;->G:Lcs4;

    .line 127
    .line 128
    iput-object p1, p0, Lx8o;->G:Lcs4;

    .line 129
    .line 130
    iput-object v10, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 131
    .line 132
    iget-boolean p1, p0, Lx8o;->d0:Z

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    iput-boolean v0, p0, Lx8o;->f0:Z

    .line 137
    .line 138
    return-object v6

    .line 139
    :cond_7
    iget-object p1, p0, Lx8o;->L:Lq8o;

    .line 140
    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    iput-object v6, p0, Lx8o;->Q:Ljava/util/ArrayDeque;

    .line 144
    .line 145
    invoke-virtual {p0}, Lx8o;->a0()V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_8
    iget-object v1, p0, Lx8o;->S:Lu8o;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v9, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lx8o;->F:Lcs4;

    .line 160
    .line 161
    iget-object v4, p0, Lx8o;->G:Lcs4;

    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    if-ne v2, v4, :cond_14

    .line 165
    .line 166
    iget-object v2, p0, Lx8o;->G:Lcs4;

    .line 167
    .line 168
    iget-object v4, p0, Lx8o;->F:Lcs4;

    .line 169
    .line 170
    if-eq v2, v4, :cond_9

    .line 171
    .line 172
    move v2, v0

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    move v2, v3

    .line 175
    :goto_3
    invoke-virtual {p0}, Lx8o;->V()Lw8o;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-boolean v4, v4, Lw8o;->g:Z

    .line 180
    .line 181
    invoke-virtual {p0, v1, v9, v10, v4}, Lx8o;->J(Lu8o;Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Lwu9;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget v7, v4, Lwu9;->d:I

    .line 186
    .line 187
    if-eqz v7, :cond_f

    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    if-eq v7, v0, :cond_c

    .line 191
    .line 192
    if-eq v7, v8, :cond_b

    .line 193
    .line 194
    if-ne v7, v5, :cond_a

    .line 195
    .line 196
    invoke-virtual {p0, v10}, Lx8o;->D0(Landroidx/media3/common/Format;)V

    .line 197
    .line 198
    .line 199
    iput-object v10, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 200
    .line 201
    if-eqz v2, :cond_11

    .line 202
    .line 203
    invoke-virtual {p0}, Lx8o;->L()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_11

    .line 208
    .line 209
    :goto_4
    move v12, v8

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    invoke-static {}, Lpk;->r()V

    .line 212
    .line 213
    .line 214
    return-object v6

    .line 215
    :cond_b
    invoke-virtual {p0, v10}, Lx8o;->D0(Landroidx/media3/common/Format;)V

    .line 216
    .line 217
    .line 218
    iput-boolean v0, p0, Lx8o;->g0:Z

    .line 219
    .line 220
    iput-byte v0, p0, Lx8o;->h0:B

    .line 221
    .line 222
    iput-boolean v3, p0, Lx8o;->U:Z

    .line 223
    .line 224
    iput-object v10, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 225
    .line 226
    if-eqz v2, :cond_11

    .line 227
    .line 228
    invoke-virtual {p0}, Lx8o;->L()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_11

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    invoke-virtual {p0, v10}, Lx8o;->D0(Landroidx/media3/common/Format;)V

    .line 236
    .line 237
    .line 238
    iput-object v10, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 239
    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    invoke-virtual {p0}, Lx8o;->L()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_11

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    iget-boolean v2, p0, Lx8o;->k0:Z

    .line 250
    .line 251
    if-eqz v2, :cond_11

    .line 252
    .line 253
    iput-byte v0, p0, Lx8o;->i0:B

    .line 254
    .line 255
    invoke-virtual {p0}, Lx8o;->A0()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    iput-byte v5, p0, Lx8o;->j0:B

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_e
    iput-byte v0, p0, Lx8o;->j0:B

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_f
    iget-boolean v2, p0, Lx8o;->k0:Z

    .line 268
    .line 269
    if-eqz v2, :cond_10

    .line 270
    .line 271
    iput-byte v0, p0, Lx8o;->i0:B

    .line 272
    .line 273
    iput-byte v5, p0, Lx8o;->j0:B

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_10
    invoke-virtual {p0}, Lx8o;->q0()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lx8o;->a0()V

    .line 280
    .line 281
    .line 282
    :cond_11
    :goto_5
    move v12, v3

    .line 283
    :goto_6
    if-eqz v7, :cond_13

    .line 284
    .line 285
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 286
    .line 287
    if-ne v0, p1, :cond_12

    .line 288
    .line 289
    iget-byte p0, p0, Lx8o;->j0:B

    .line 290
    .line 291
    if-ne p0, v5, :cond_13

    .line 292
    .line 293
    :cond_12
    new-instance v7, Lwu9;

    .line 294
    .line 295
    iget-object v8, v1, Lu8o;->a:Ljava/lang/String;

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    invoke-direct/range {v7 .. v12}, Lwu9;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 299
    .line 300
    .line 301
    return-object v7

    .line 302
    :cond_13
    return-object v4

    .line 303
    :cond_14
    iget-boolean p1, p0, Lx8o;->k0:Z

    .line 304
    .line 305
    if-eqz p1, :cond_15

    .line 306
    .line 307
    iput-byte v0, p0, Lx8o;->i0:B

    .line 308
    .line 309
    iput-byte v5, p0, Lx8o;->j0:B

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_15
    invoke-virtual {p0}, Lx8o;->q0()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lx8o;->a0()V

    .line 316
    .line 317
    .line 318
    :goto_7
    new-instance v7, Lwu9;

    .line 319
    .line 320
    iget-object v8, v1, Lu8o;->a:Ljava/lang/String;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/16 v12, 0x80

    .line 324
    .line 325
    invoke-direct/range {v7 .. v12}, Lwu9;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 326
    .line 327
    .line 328
    return-object v7

    .line 329
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 330
    .line 331
    const-string v0, "Sample MIME type is null."

    .line 332
    .line 333
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0xfa5

    .line 337
    .line 338
    invoke-virtual {p0, p1, v1, v3, v0}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    throw p0
.end method

.method public abstract i0(Landroidx/media3/common/Format;Landroid/media/MediaFormat;)V
.end method

.method public j0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lx8o;->w0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lx8o;->w0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lx8o;->A:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lw8o;

    .line 22
    .line 23
    iget-wide v1, v1, Lw8o;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lw8o;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lx8o;->w0(Lw8o;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lx8o;->l0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 3
    .line 4
    sget-object v0, Lw8o;->i:Lw8o;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lx8o;->w0(Lw8o;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lx8o;->A:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lx8o;->d0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lx8o;->d0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lx8o;->s0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lx8o;->P()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public abstract l0()V
.end method

.method public m0(Luu9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx8o;->A:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lw8o;

    .line 14
    .line 15
    iput-object p2, p0, Lx8o;->v0:Lw8o;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lx8o;->p0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lx8o;->q0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lx8o;->s0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lx8o;->d0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lx8o;->s0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lx8o;->P()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lx8o;->a0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object p2, p0, Lx8o;->v0:Lw8o;

    .line 48
    .line 49
    iget-object p2, p2, Lw8o;->d:Lk950;

    .line 50
    .line 51
    invoke-virtual {p2}, Lk950;->i0()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lx8o;->r0:Z

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Lx8o;->v0:Lw8o;

    .line 61
    .line 62
    iget-object p2, p2, Lw8o;->d:Lk950;

    .line 63
    .line 64
    invoke-virtual {p2}, Lk950;->r()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lx8o;->v0:Lw8o;

    .line 68
    .line 69
    iput-boolean p1, p0, Lw8o;->g:Z

    .line 70
    .line 71
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lx8o;->j0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lx8o;->q0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lx8o;->r0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lx8o;->q0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lx8o;->a0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lx8o;->O()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lx8o;->E0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lx8o;->O()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract o0(JJLq8o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/Format;)Z
.end method

.method public final p0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lt03;->c:Ly1b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly1b;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx8o;->v:Luu9;

    .line 7
    .line 8
    invoke-virtual {v1}, Luu9;->g()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lt03;->y(Ly1b;Luu9;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lx8o;->h0(Ly1b;)Lwu9;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Le74;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lx8o;->p0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lx8o;->n0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final q0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lx8o;->L:Lq8o;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lq8o;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lx8o;->u0:Lsu9;

    .line 10
    .line 11
    iget v2, v1, Lsu9;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lsu9;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lx8o;->S:Lu8o;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lu8o;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lx8o;->g0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lx8o;->L:Lq8o;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lx8o;->v0(Lcs4;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lx8o;->u0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lx8o;->v0(Lcs4;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lx8o;->u0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lx8o;->L:Lq8o;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lx8o;->v0(Lcs4;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lx8o;->u0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lx8o;->I:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lx8o;->v0(Lcs4;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lx8o;->u0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract r0()V
.end method

.method public final s0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lx8o;->n0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lx8o;->o0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lx8o;->V()Lw8o;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lw8o;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lx8o;->w0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lx8o;->f0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lx8o;->y:Ld83;

    .line 22
    .line 23
    invoke-virtual {v1}, Ld83;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lx8o;->x:Luu9;

    .line 27
    .line 28
    invoke-virtual {v1}, Luu9;->g()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lx8o;->e0:Z

    .line 32
    .line 33
    sget-object v1, Lsv1;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lx8o;->B:Lraq;

    .line 36
    .line 37
    iput-object v1, p0, Lraq;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iput v0, p0, Lraq;->b:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lraq;->a:I

    .line 43
    .line 44
    return-void
.end method

.method public t([Landroidx/media3/common/Format;JJLzbo;)V
    .locals 12

    .line 1
    iget-wide v8, p0, Lt03;->r:J

    .line 2
    .line 3
    iget-object p1, p0, Lt03;->i:Lyfy;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lyfy;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object p1, p0, Lx8o;->v0:Lw8o;

    .line 13
    .line 14
    iget-wide v2, p1, Lw8o;->c:J

    .line 15
    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v2, v10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lw8o;

    .line 26
    .line 27
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v4, p2

    .line 33
    move-wide/from16 v6, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lw8o;-><init>(IJJJJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lx8o;->w0(Lw8o;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lx8o;->y0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lx8o;->l0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lx8o;->A:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v2, p0, Lx8o;->n0:J

    .line 58
    .line 59
    cmp-long v0, v2, v10

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-wide v4, p0, Lx8o;->w0:J

    .line 64
    .line 65
    cmp-long v0, v4, v10

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    cmp-long v0, v4, v2

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Lw8o;

    .line 74
    .line 75
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v4, p2

    .line 81
    move-wide/from16 v6, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lw8o;-><init>(IJJJJ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lx8o;->w0(Lw8o;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lx8o;->v0:Lw8o;

    .line 90
    .line 91
    iget-wide v0, p1, Lw8o;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lx8o;->l0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Lw8o;

    .line 102
    .line 103
    iget-wide v2, p0, Lx8o;->n0:J

    .line 104
    .line 105
    move-wide v4, p2

    .line 106
    move-wide/from16 v6, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Lw8o;-><init>(IJJJJ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public t0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lx8o;->a0:I

    .line 3
    .line 4
    iget-object v1, p0, Lx8o;->w:Luu9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Luu9;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lx8o;->b0:I

    .line 10
    .line 11
    iput-object v2, p0, Lx8o;->c0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lx8o;->n0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lx8o;->o0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lx8o;->V()Lw8o;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lw8o;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lx8o;->w0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lx8o;->Z:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lx8o;->l0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lx8o;->X:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lx8o;->k0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lx8o;->U:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lx8o;->V:Z

    .line 42
    .line 43
    iput-byte v2, p0, Lx8o;->i0:B

    .line 44
    .line 45
    iput-byte v2, p0, Lx8o;->j0:B

    .line 46
    .line 47
    iget-boolean v0, p0, Lx8o;->g0:Z

    .line 48
    .line 49
    iput-byte v0, p0, Lx8o;->h0:B

    .line 50
    .line 51
    iput-boolean v2, p0, Lx8o;->z0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lx8o;->A0:J

    .line 56
    .line 57
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx8o;->V()Lw8o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lt03;->r:J

    .line 6
    .line 7
    iput-wide v1, v0, Lw8o;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx8o;->t0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx8o;->t0:Llpc;

    .line 6
    .line 7
    iput-object v0, p0, Lx8o;->Q:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lx8o;->S:Lu8o;

    .line 10
    .line 11
    iput-object v0, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 12
    .line 13
    iput-object v0, p0, Lx8o;->N:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lx8o;->O:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lx8o;->m0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lx8o;->P:F

    .line 23
    .line 24
    iput-boolean v0, p0, Lx8o;->T:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lx8o;->W:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lx8o;->Y:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lx8o;->g0:Z

    .line 31
    .line 32
    iput-byte v0, p0, Lx8o;->h0:B

    .line 33
    .line 34
    return-void
.end method

.method public final v0(Lcs4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8o;->F:Lcs4;

    .line 2
    .line 3
    iput-object p1, p0, Lx8o;->F:Lcs4;

    .line 4
    .line 5
    return-void
.end method

.method public final w0(Lw8o;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lx8o;->v0:Lw8o;

    .line 2
    .line 3
    iget-wide v0, p1, Lw8o;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lx8o;->x0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lx8o;->j0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public x0(Luu9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx8o;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method public z(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx8o;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lx8o;->s0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lx8o;->n0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lx8o;->t0:Llpc;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lx8o;->q0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lx8o;->r0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p0, v2}, Lx8o;->p0(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lx8o;->a0()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lx8o;->d0:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const-string v2, "bypassRender"

    .line 49
    .line 50
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lx8o;->I(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v2, p0, Lx8o;->L:Lq8o;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, p0, Lt03;->g:Lgx10;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    const-string v2, "drainAndFeed"

    .line 77
    .line 78
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lx8o;->M(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lx8o;->N()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    iget-object p3, p0, Lx8o;->u0:Lsu9;

    .line 100
    .line 101
    iget p4, p3, Lsu9;->d:I

    .line 102
    .line 103
    iget-object v2, p0, Lt03;->i:Lyfy;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-wide v3, p0, Lt03;->k:J

    .line 109
    .line 110
    sub-long/2addr p1, v3

    .line 111
    invoke-interface {v2, p1, p2}, Lyfy;->g(J)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p4, p1

    .line 116
    iput p4, p3, Lsu9;->d:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lx8o;->p0(I)Z

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Lx8o;->u0:Lsu9;

    .line 122
    .line 123
    monitor-enter p1

    .line 124
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return-void

    .line 126
    :goto_4
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    array-length p4, p3

    .line 136
    if-lez p4, :cond_c

    .line 137
    .line 138
    aget-object p3, p3, v1

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string p4, "android.media.MediaCodec"

    .line 145
    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_c

    .line 151
    .line 152
    :goto_5
    invoke-virtual {p0, p1}, Lx8o;->d0(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    if-eqz p2, :cond_9

    .line 156
    .line 157
    move-object p2, p1

    .line 158
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    move v1, v0

    .line 167
    :cond_9
    if-eqz v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0}, Lx8o;->q0()V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object p2, p0, Lx8o;->S:Lu8o;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lx8o;->K(Ljava/lang/IllegalStateException;Lu8o;)Lt8o;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p2, p1, Lt8o;->a:I

    .line 179
    .line 180
    const/16 p3, 0x44d

    .line 181
    .line 182
    if-ne p2, p3, :cond_b

    .line 183
    .line 184
    const/16 p2, 0xfa6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    const/16 p2, 0xfa3

    .line 188
    .line 189
    :goto_6
    iget-object p3, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p3, v1, p2}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    throw p0

    .line 196
    :cond_c
    throw p1

    .line 197
    :goto_7
    iget-object p2, p0, Lx8o;->D:Landroidx/media3/common/Format;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-static {p3}, Lhs30;->w(I)I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    invoke-virtual {p0, p1, p2, v1, p3}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_d
    const/4 p1, 0x0

    .line 213
    iput-object p1, p0, Lx8o;->t0:Llpc;

    .line 214
    .line 215
    throw v0
.end method

.method public z0(Lu8o;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
