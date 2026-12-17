.class public final Lw4i;
.super Lzc5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lw84;

.field public D:Lq5i;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lqlj;

.field public J:Z

.field public K:J

.field public L:Z

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lgq9;

.field public final q:Lkq9;

.field public final r:Lw84;

.field public final s:Z

.field public final t:Z

.field public final u:Lnv20;

.field public final v:Lnx9;

.field public final w:Ljava/util/List;

.field public final x:Ljjb;

.field public final y:Lv9j;

.field public final z:Lz8r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw4i;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lnx9;Lgq9;Lkq9;Landroidx/media3/common/Format;ZLgq9;Lkq9;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLnv20;Ljjb;Lw84;Lv9j;Lz8r;ZZLaus;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v0, p7

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v6, p11

    move-object/from16 v7, p12

    move-wide/from16 v8, p13

    move-wide/from16 v10, p15

    move-object/from16 v12, p32

    .line 1
    invoke-direct/range {v1 .. v12}, Lzc5;-><init>(Lgq9;Lkq9;ILandroidx/media3/common/Format;ILjava/lang/Object;JJLjava/lang/String;)V

    .line 2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, p17

    .line 3
    iput-wide v2, p0, Lw4i;->j:J

    move/from16 p2, p5

    .line 4
    iput-boolean p2, p0, Lw4i;->A:Z

    move/from16 p2, p19

    .line 5
    iput p2, p0, Lw4i;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    :goto_0
    iput-wide v2, p0, Lw4i;->K:J

    move/from16 p2, p21

    .line 7
    iput p2, p0, Lw4i;->l:I

    .line 8
    iput-object v0, p0, Lw4i;->q:Lkq9;

    move-object/from16 p2, p6

    .line 9
    iput-object p2, p0, Lw4i;->p:Lgq9;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 10
    :goto_1
    iput-boolean p2, p0, Lw4i;->F:Z

    move/from16 p2, p8

    .line 11
    iput-boolean p2, p0, Lw4i;->B:Z

    move-object/from16 p2, p9

    .line 12
    iput-object p2, p0, Lw4i;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 13
    iput-boolean p2, p0, Lw4i;->s:Z

    move-object/from16 p2, p24

    .line 14
    iput-object p2, p0, Lw4i;->u:Lnv20;

    move/from16 p2, p22

    .line 15
    iput-boolean p2, p0, Lw4i;->t:Z

    .line 16
    iput-object p1, p0, Lw4i;->v:Lnx9;

    move-object/from16 p1, p10

    .line 17
    iput-object p1, p0, Lw4i;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 18
    iput-object p1, p0, Lw4i;->x:Ljjb;

    move-object/from16 p1, p26

    .line 19
    iput-object p1, p0, Lw4i;->r:Lw84;

    move-object/from16 p1, p27

    .line 20
    iput-object p1, p0, Lw4i;->y:Lv9j;

    move-object/from16 p1, p28

    .line 21
    iput-object p1, p0, Lw4i;->z:Lz8r;

    move/from16 p1, p29

    .line 22
    iput-boolean p1, p0, Lw4i;->L:Z

    move/from16 p1, p30

    .line 23
    iput-boolean p1, p0, Lw4i;->n:Z

    .line 24
    sget-object p1, Lqlj;->b:Lllj;

    .line 25
    sget-object p1, Lh7x;->e:Lh7x;

    .line 26
    iput-object p1, p0, Lw4i;->I:Lqlj;

    .line 27
    sget-object p1, Lw4i;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lw4i;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lyn60;->y0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw4i;->D:Lq5i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4i;->C:Lw84;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lw4i;->r:Lw84;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lw84;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lrtc;

    .line 18
    .line 19
    instance-of v3, v2, Lu630;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    instance-of v2, v2, Liud;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lw4i;->C:Lw84;

    .line 28
    .line 29
    iput-boolean v1, p0, Lw4i;->F:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lw4i;->q:Lkq9;

    .line 32
    .line 33
    iget-object v2, p0, Lw4i;->p:Lgq9;

    .line 34
    .line 35
    iget-boolean v3, p0, Lw4i;->F:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v3, p0, Lw4i;->B:Z

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v3, v1}, Lw4i;->c(Lgq9;Lkq9;ZZ)V

    .line 49
    .line 50
    .line 51
    iput v1, p0, Lw4i;->E:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lw4i;->F:Z

    .line 54
    .line 55
    :goto_0
    iget-boolean v0, p0, Lw4i;->G:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-boolean v0, p0, Lw4i;->t:Z

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lzc5;->i:Ldk00;

    .line 65
    .line 66
    iget-object v2, p0, Lzc5;->b:Lkq9;

    .line 67
    .line 68
    iget-boolean v3, p0, Lw4i;->A:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2, v3, v1}, Lw4i;->c(Lgq9;Lkq9;ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean v0, p0, Lw4i;->G:Z

    .line 74
    .line 75
    xor-int/2addr v0, v1

    .line 76
    iput-boolean v0, p0, Lw4i;->H:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw4i;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lgq9;Lkq9;ZZ)V
    .locals 8

    .line 1
    iget v0, p0, Lw4i;->E:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v1

    .line 11
    :goto_0
    move v0, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    int-to-long v2, v0

    .line 15
    iget-wide v4, p2, Lkq9;->g:J

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    cmp-long p3, v4, v6

    .line 20
    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    sub-long v6, v4, v2

    .line 25
    .line 26
    :goto_1
    invoke-virtual {p2, v2, v3, v6, v7}, Lkq9;->b(JJ)Lkq9;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    move v0, v1

    .line 31
    :goto_2
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lw4i;->g(Lgq9;Lkq9;Z)Ldx9;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget p4, p0, Lw4i;->E:I

    .line 38
    .line 39
    invoke-virtual {p3, p4, v1}, Ldx9;->g(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_8

    .line 45
    :cond_3
    :goto_3
    :try_start_1
    iget-boolean p4, p0, Lw4i;->G:Z

    .line 46
    .line 47
    if-nez p4, :cond_4

    .line 48
    .line 49
    iget-object p4, p0, Lw4i;->C:Lw84;

    .line 50
    .line 51
    iget-object p4, p4, Lw84;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p4, Lrtc;

    .line 54
    .line 55
    sget-object v0, Lw84;->g:Lycd;

    .line 56
    .line 57
    invoke-interface {p4, p3, v0}, Lrtc;->a(Lstc;Lycd;)I

    .line 58
    .line 59
    .line 60
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    if-nez p4, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_1
    move-exception p4

    .line 65
    goto :goto_7

    .line 66
    :catch_0
    move-exception p4

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    :try_start_2
    iget-wide p3, p3, Ldx9;->d:J

    .line 69
    .line 70
    :goto_4
    iget-wide v0, p2, Lkq9;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :goto_5
    :try_start_3
    iget-object v0, p0, Lzc5;->d:Landroidx/media3/common/Format;

    .line 74
    .line 75
    iget v0, v0, Landroidx/media3/common/Format;->roleFlags:I

    .line 76
    .line 77
    and-int/lit16 v0, v0, 0x4000

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object p4, p0, Lw4i;->C:Lw84;

    .line 82
    .line 83
    iget-object p4, p4, Lw84;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p4, Lrtc;

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    invoke-interface {p4, v0, v1, v0, v1}, Lrtc;->c(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_4
    iget-wide p3, p3, Ldx9;->d:J

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_6
    sub-long/2addr p3, v0

    .line 96
    long-to-int p2, p3

    .line 97
    iput p2, p0, Lw4i;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    invoke-static {p1}, Lg0q;->i(Lgq9;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 104
    :goto_7
    :try_start_6
    iget-wide v0, p3, Ldx9;->d:J

    .line 105
    .line 106
    iget-wide p2, p2, Lkq9;->f:J

    .line 107
    .line 108
    sub-long/2addr v0, p2

    .line 109
    long-to-int p2, v0

    .line 110
    iput p2, p0, Lw4i;->E:I

    .line 111
    .line 112
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 113
    :goto_8
    invoke-static {p1}, Lg0q;->i(Lgq9;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw4i;->L:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lxit;->F(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw4i;->I:Lqlj;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lw4i;->I:Lqlj;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lw4i;->K:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final g(Lgq9;Lkq9;Z)Ldx9;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Lgq9;->b(Lkq9;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v0, Lzc5;->g:J

    .line 10
    .line 11
    iget-object v13, v0, Lw4i;->u:Lnv20;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v0, Lw4i;->s:Z

    .line 16
    .line 17
    invoke-virtual {v13, v8, v9, v2}, Lnv20;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Ldx9;

    .line 35
    .line 36
    iget-wide v4, v1, Lkq9;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Ldx9;-><init>(Ldq9;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lw4i;->C:Lw84;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2d

    .line 48
    .line 49
    iget-object v3, v0, Lw4i;->z:Lz8r;

    .line 50
    .line 51
    iput v5, v2, Ldx9;->f:I

    .line 52
    .line 53
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    const/16 v10, 0xa

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v3, v10}, Lz8r;->J(I)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v3, Lz8r;->a:[B

    .line 66
    .line 67
    invoke-virtual {v2, v11, v5, v10, v5}, Ldx9;->h([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lz8r;->C()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const v12, 0x494433

    .line 75
    .line 76
    .line 77
    if-eq v11, v12, :cond_1

    .line 78
    .line 79
    :goto_1
    move-wide/from16 v10, v16

    .line 80
    .line 81
    const/16 p3, 0x0

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_1
    const/4 v11, 0x3

    .line 86
    invoke-virtual {v3, v11}, Lz8r;->N(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lz8r;->y()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    add-int/lit8 v12, v11, 0xa

    .line 94
    .line 95
    iget-object v14, v3, Lz8r;->a:[B

    .line 96
    .line 97
    array-length v15, v14

    .line 98
    if-le v12, v15, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v12}, Lz8r;->J(I)V

    .line 101
    .line 102
    .line 103
    iget-object v12, v3, Lz8r;->a:[B

    .line 104
    .line 105
    invoke-static {v14, v5, v12, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v12, v3, Lz8r;->a:[B

    .line 109
    .line 110
    invoke-virtual {v2, v12, v10, v11, v5}, Ldx9;->h([BIIZ)Z

    .line 111
    .line 112
    .line 113
    iget-object v10, v0, Lw4i;->y:Lv9j;

    .line 114
    .line 115
    iget-object v12, v3, Lz8r;->a:[B

    .line 116
    .line 117
    invoke-virtual {v10, v11, v12}, Lv9j;->X(I[B)Ljko;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v10, v10, Ljko;->a:[Lhko;

    .line 125
    .line 126
    array-length v11, v10

    .line 127
    move v12, v5

    .line 128
    :goto_2
    if-ge v12, v11, :cond_6

    .line 129
    .line 130
    aget-object v14, v10, v12

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 p3, 0x0

    .line 137
    .line 138
    const-class v6, Loqu;

    .line 139
    .line 140
    invoke-virtual {v6, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lhko;

    .line 151
    .line 152
    move-object v14, v6

    .line 153
    check-cast v14, Loqu;

    .line 154
    .line 155
    iget-object v14, v14, Loqu;->b:Ljava/lang/String;

    .line 156
    .line 157
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 158
    .line 159
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object/from16 v6, p3

    .line 167
    .line 168
    :goto_3
    if-eqz v6, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const/16 p3, 0x0

    .line 175
    .line 176
    move-object/from16 v6, p3

    .line 177
    .line 178
    :goto_4
    check-cast v6, Loqu;

    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    :goto_5
    move-wide/from16 v10, v16

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    iget-object v6, v6, Loqu;->c:[B

    .line 186
    .line 187
    iget-object v10, v3, Lz8r;->a:[B

    .line 188
    .line 189
    invoke-static {v6, v5, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Lz8r;->M(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7}, Lz8r;->L(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lz8r;->t()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    const-wide v14, 0x1ffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v10, v14

    .line 208
    goto :goto_6

    .line 209
    :catch_2
    const/16 p3, 0x0

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_6
    iput v5, v2, Ldx9;->f:I

    .line 213
    .line 214
    iget-object v3, v0, Lw4i;->r:Lw84;

    .line 215
    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    iget-object v1, v3, Lw84;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lyjr;

    .line 221
    .line 222
    iget-object v6, v3, Lw84;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lnv20;

    .line 225
    .line 226
    iget-object v7, v3, Lw84;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lrtc;

    .line 229
    .line 230
    instance-of v12, v7, Lu630;

    .line 231
    .line 232
    if-nez v12, :cond_9

    .line 233
    .line 234
    instance-of v12, v7, Liud;

    .line 235
    .line 236
    if-eqz v12, :cond_8

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move v12, v5

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    :goto_7
    move v12, v4

    .line 242
    :goto_8
    xor-int/2addr v12, v4

    .line 243
    invoke-static {v12}, Lxit;->F(Z)V

    .line 244
    .line 245
    .line 246
    instance-of v12, v7, Lwv50;

    .line 247
    .line 248
    if-eqz v12, :cond_a

    .line 249
    .line 250
    new-instance v7, Lwv50;

    .line 251
    .line 252
    iget-object v12, v3, Lw84;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, Landroidx/media3/common/Format;

    .line 255
    .line 256
    iget-object v12, v12, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 257
    .line 258
    iget-boolean v14, v3, Lw84;->b:Z

    .line 259
    .line 260
    invoke-direct {v7, v12, v6, v1, v14}, Lwv50;-><init>(Ljava/lang/String;Lnv20;Lyjr;Z)V

    .line 261
    .line 262
    .line 263
    :goto_9
    move-object/from16 v19, v7

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_a
    instance-of v12, v7, Loh;

    .line 267
    .line 268
    if-eqz v12, :cond_b

    .line 269
    .line 270
    new-instance v7, Loh;

    .line 271
    .line 272
    invoke-direct {v7, v5}, Loh;-><init>(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_b
    instance-of v12, v7, Lp8;

    .line 277
    .line 278
    if-eqz v12, :cond_c

    .line 279
    .line 280
    new-instance v7, Lp8;

    .line 281
    .line 282
    invoke-direct {v7}, Lp8;-><init>()V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_c
    instance-of v12, v7, Lr8;

    .line 287
    .line 288
    if-eqz v12, :cond_d

    .line 289
    .line 290
    new-instance v7, Lr8;

    .line 291
    .line 292
    invoke-direct {v7}, Lr8;-><init>()V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_d
    instance-of v12, v7, Ltbp;

    .line 297
    .line 298
    if-eqz v12, :cond_e

    .line 299
    .line 300
    new-instance v7, Ltbp;

    .line 301
    .line 302
    invoke-direct {v7, v5}, Ltbp;-><init>(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :goto_a
    new-instance v18, Lw84;

    .line 307
    .line 308
    iget-object v7, v3, Lw84;->d:Ljava/lang/Object;

    .line 309
    .line 310
    move-object/from16 v20, v7

    .line 311
    .line 312
    check-cast v20, Landroidx/media3/common/Format;

    .line 313
    .line 314
    iget-boolean v3, v3, Lw84;->b:Z

    .line 315
    .line 316
    move-object/from16 v22, v1

    .line 317
    .line 318
    move/from16 v23, v3

    .line 319
    .line 320
    move-object/from16 v21, v6

    .line 321
    .line 322
    invoke-direct/range {v18 .. v23}, Lw84;-><init>(Lrtc;Landroidx/media3/common/Format;Lnv20;Lyjr;Z)V

    .line 323
    .line 324
    .line 325
    move v4, v5

    .line 326
    move-wide/from16 v24, v8

    .line 327
    .line 328
    move-wide v5, v10

    .line 329
    const-wide/16 v8, 0x0

    .line 330
    .line 331
    :goto_b
    move-object/from16 v1, v18

    .line 332
    .line 333
    goto/16 :goto_1c

    .line 334
    .line 335
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v1, "Unexpected extractor type for recreation: "

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_f
    iget-object v1, v1, Lkq9;->a:Landroid/net/Uri;

    .line 354
    .line 355
    invoke-interface/range {p1 .. p1}, Lgq9;->i()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-object v6, v0, Lw4i;->v:Lnx9;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v12, v0, Lzc5;->d:Landroidx/media3/common/Format;

    .line 365
    .line 366
    iget-object v14, v12, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v14}, Lxit;->b0(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    const-string v15, "Content-Type"

    .line 373
    .line 374
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/util/List;

    .line 379
    .line 380
    if-eqz v3, :cond_11

    .line 381
    .line 382
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eqz v15, :cond_10

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_10
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_11
    :goto_c
    move-object/from16 v3, p3

    .line 397
    .line 398
    :goto_d
    invoke-static {v3}, Lxit;->b0(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-static {v1}, Lxit;->c0(Landroid/net/Uri;)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    new-instance v15, Ljava/util/ArrayList;

    .line 407
    .line 408
    move-wide/from16 v18, v10

    .line 409
    .line 410
    const/4 v11, 0x7

    .line 411
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v15, v14}, Lnx9;->b(Ljava/util/ArrayList;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v15, v3}, Lnx9;->b(Ljava/util/ArrayList;I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v15, v1}, Lnx9;->b(Ljava/util/ArrayList;I)V

    .line 421
    .line 422
    .line 423
    move v10, v5

    .line 424
    :goto_e
    if-ge v10, v11, :cond_12

    .line 425
    .line 426
    sget-object v20, Lnx9;->d:[I

    .line 427
    .line 428
    aget v7, v20, v10

    .line 429
    .line 430
    invoke-static {v15, v7}, Lnx9;->b(Ljava/util/ArrayList;I)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v10, v10, 0x1

    .line 434
    .line 435
    const/16 v7, 0x8

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_12
    iput v5, v2, Ldx9;->f:I

    .line 439
    .line 440
    move-object/from16 v20, p3

    .line 441
    .line 442
    move v7, v5

    .line 443
    :goto_f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-ge v7, v10, :cond_26

    .line 448
    .line 449
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    check-cast v10, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    const/16 v5, 0xb

    .line 460
    .line 461
    if-eqz v10, :cond_22

    .line 462
    .line 463
    if-eq v10, v4, :cond_21

    .line 464
    .line 465
    const/4 v4, 0x2

    .line 466
    if-eq v10, v4, :cond_20

    .line 467
    .line 468
    if-eq v10, v11, :cond_1f

    .line 469
    .line 470
    iget-object v4, v0, Lw4i;->w:Ljava/util/List;

    .line 471
    .line 472
    sget-object v26, Lvs10;->Zq:Lniz;

    .line 473
    .line 474
    const/16 v11, 0x8

    .line 475
    .line 476
    if-eq v10, v11, :cond_1a

    .line 477
    .line 478
    if-eq v10, v5, :cond_14

    .line 479
    .line 480
    const/16 v4, 0xd

    .line 481
    .line 482
    if-eq v10, v4, :cond_13

    .line 483
    .line 484
    move/from16 v27, v7

    .line 485
    .line 486
    move-wide/from16 v24, v8

    .line 487
    .line 488
    move v7, v10

    .line 489
    move/from16 v21, v11

    .line 490
    .line 491
    move-object/from16 v29, v12

    .line 492
    .line 493
    move v5, v14

    .line 494
    move-object/from16 v28, v15

    .line 495
    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    const/16 v30, 0x7

    .line 499
    .line 500
    move-object/from16 v11, p3

    .line 501
    .line 502
    goto/16 :goto_19

    .line 503
    .line 504
    :cond_13
    new-instance v4, Lwv50;

    .line 505
    .line 506
    iget-object v11, v12, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v5, v6, Lnx9;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v5, Lyjr;

    .line 511
    .line 512
    move/from16 v27, v7

    .line 513
    .line 514
    iget-boolean v7, v6, Lnx9;->a:Z

    .line 515
    .line 516
    invoke-direct {v4, v11, v13, v5, v7}, Lwv50;-><init>(Ljava/lang/String;Lnv20;Lyjr;Z)V

    .line 517
    .line 518
    .line 519
    move-object v11, v4

    .line 520
    move-wide/from16 v24, v8

    .line 521
    .line 522
    move v7, v10

    .line 523
    move-object/from16 v29, v12

    .line 524
    .line 525
    move v5, v14

    .line 526
    move-object/from16 v28, v15

    .line 527
    .line 528
    const-wide/16 v8, 0x0

    .line 529
    .line 530
    const/16 v21, 0x8

    .line 531
    .line 532
    const/16 v30, 0x7

    .line 533
    .line 534
    goto/16 :goto_19

    .line 535
    .line 536
    :cond_14
    move/from16 v27, v7

    .line 537
    .line 538
    iget-object v5, v6, Lnx9;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v5, Lyjr;

    .line 541
    .line 542
    iget-boolean v7, v6, Lnx9;->a:Z

    .line 543
    .line 544
    if-eqz v4, :cond_15

    .line 545
    .line 546
    const/16 v11, 0x30

    .line 547
    .line 548
    :goto_10
    move-object/from16 v28, v5

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_15
    new-instance v4, Lasd;

    .line 552
    .line 553
    invoke-direct {v4}, Lasd;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string v11, "application/cea-608"

    .line 557
    .line 558
    invoke-static {v11}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    iput-object v11, v4, Lasd;->o:Ljava/lang/String;

    .line 563
    .line 564
    new-instance v11, Landroidx/media3/common/Format;

    .line 565
    .line 566
    invoke-direct {v11, v4}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    const/16 v11, 0x10

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :goto_11
    iget-object v5, v12, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v29

    .line 582
    if-nez v29, :cond_18

    .line 583
    .line 584
    move/from16 v29, v7

    .line 585
    .line 586
    const-string v7, "audio/mp4a-latm"

    .line 587
    .line 588
    invoke-static {v5, v7}, Lplo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    if-eqz v7, :cond_16

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_16
    or-int/lit8 v11, v11, 0x2

    .line 596
    .line 597
    :goto_12
    const-string v7, "video/avc"

    .line 598
    .line 599
    invoke-static {v5, v7}, Lplo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-eqz v5, :cond_17

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_17
    or-int/lit8 v11, v11, 0x4

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_18
    move/from16 v29, v7

    .line 610
    .line 611
    :goto_13
    if-nez v29, :cond_19

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_19
    move-object/from16 v26, v28

    .line 615
    .line 616
    :goto_14
    xor-int/lit8 v5, v29, 0x1

    .line 617
    .line 618
    move v7, v10

    .line 619
    new-instance v10, Lu630;

    .line 620
    .line 621
    move-object/from16 v28, v15

    .line 622
    .line 623
    new-instance v15, Lw3a;

    .line 624
    .line 625
    invoke-direct {v15, v11, v4}, Lw3a;-><init>(ILjava/util/List;)V

    .line 626
    .line 627
    .line 628
    const/4 v11, 0x2

    .line 629
    move-wide/from16 v24, v8

    .line 630
    .line 631
    move-object/from16 v29, v12

    .line 632
    .line 633
    const-wide/16 v8, 0x0

    .line 634
    .line 635
    const/16 v21, 0x8

    .line 636
    .line 637
    const/16 v30, 0x7

    .line 638
    .line 639
    move v12, v5

    .line 640
    move v5, v14

    .line 641
    move-object v14, v13

    .line 642
    move-object/from16 v13, v26

    .line 643
    .line 644
    invoke-direct/range {v10 .. v15}, Lu630;-><init>(IILvs10;Lnv20;Lw3a;)V

    .line 645
    .line 646
    .line 647
    move-object v13, v14

    .line 648
    move-object v11, v10

    .line 649
    goto/16 :goto_19

    .line 650
    .line 651
    :cond_1a
    move/from16 v27, v7

    .line 652
    .line 653
    move-wide/from16 v24, v8

    .line 654
    .line 655
    move v7, v10

    .line 656
    move/from16 v21, v11

    .line 657
    .line 658
    move-object/from16 v29, v12

    .line 659
    .line 660
    move v5, v14

    .line 661
    move-object/from16 v28, v15

    .line 662
    .line 663
    const-wide/16 v8, 0x0

    .line 664
    .line 665
    const/16 v30, 0x7

    .line 666
    .line 667
    iget-object v10, v6, Lnx9;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v10, Lyjr;

    .line 670
    .line 671
    iget-boolean v11, v6, Lnx9;->a:Z

    .line 672
    .line 673
    iget-byte v12, v6, Lnx9;->b:B

    .line 674
    .line 675
    if-nez v11, :cond_1b

    .line 676
    .line 677
    const/16 v10, 0x24

    .line 678
    .line 679
    move-object/from16 v11, v26

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_1b
    const/4 v11, 0x4

    .line 683
    move/from16 v31, v11

    .line 684
    .line 685
    move-object v11, v10

    .line 686
    move/from16 v10, v31

    .line 687
    .line 688
    :goto_15
    sget-object v14, Liud;->O:[B

    .line 689
    .line 690
    and-int/lit8 v14, v12, 0x1

    .line 691
    .line 692
    if-eqz v14, :cond_1c

    .line 693
    .line 694
    const/16 v14, 0x40

    .line 695
    .line 696
    goto :goto_16

    .line 697
    :cond_1c
    const/4 v14, 0x0

    .line 698
    :goto_16
    and-int/lit8 v12, v12, 0x2

    .line 699
    .line 700
    if-eqz v12, :cond_1d

    .line 701
    .line 702
    or-int/lit16 v14, v14, 0x80

    .line 703
    .line 704
    :cond_1d
    or-int/2addr v10, v14

    .line 705
    new-instance v12, Liud;

    .line 706
    .line 707
    if-eqz v4, :cond_1e

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_1e
    sget-object v4, Lqlj;->b:Lllj;

    .line 711
    .line 712
    sget-object v4, Lh7x;->e:Lh7x;

    .line 713
    .line 714
    :goto_17
    invoke-direct {v12, v11, v10, v13, v4}, Liud;-><init>(Lvs10;ILnv20;Ljava/util/List;)V

    .line 715
    .line 716
    .line 717
    move-object v11, v12

    .line 718
    goto/16 :goto_19

    .line 719
    .line 720
    :cond_1f
    move/from16 v27, v7

    .line 721
    .line 722
    move-wide/from16 v24, v8

    .line 723
    .line 724
    move v7, v10

    .line 725
    move/from16 v30, v11

    .line 726
    .line 727
    move-object/from16 v29, v12

    .line 728
    .line 729
    move v5, v14

    .line 730
    move-object/from16 v28, v15

    .line 731
    .line 732
    const-wide/16 v8, 0x0

    .line 733
    .line 734
    const/16 v21, 0x8

    .line 735
    .line 736
    new-instance v4, Ltbp;

    .line 737
    .line 738
    invoke-direct {v4, v8, v9}, Ltbp;-><init>(J)V

    .line 739
    .line 740
    .line 741
    :goto_18
    move-object v11, v4

    .line 742
    goto :goto_19

    .line 743
    :cond_20
    move/from16 v27, v7

    .line 744
    .line 745
    move-wide/from16 v24, v8

    .line 746
    .line 747
    move v7, v10

    .line 748
    move/from16 v30, v11

    .line 749
    .line 750
    move-object/from16 v29, v12

    .line 751
    .line 752
    move v5, v14

    .line 753
    move-object/from16 v28, v15

    .line 754
    .line 755
    const-wide/16 v8, 0x0

    .line 756
    .line 757
    const/16 v21, 0x8

    .line 758
    .line 759
    new-instance v4, Loh;

    .line 760
    .line 761
    const/4 v10, 0x0

    .line 762
    invoke-direct {v4, v10}, Loh;-><init>(I)V

    .line 763
    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_21
    move/from16 v27, v7

    .line 767
    .line 768
    move-wide/from16 v24, v8

    .line 769
    .line 770
    move v7, v10

    .line 771
    move/from16 v30, v11

    .line 772
    .line 773
    move-object/from16 v29, v12

    .line 774
    .line 775
    move v5, v14

    .line 776
    move-object/from16 v28, v15

    .line 777
    .line 778
    const-wide/16 v8, 0x0

    .line 779
    .line 780
    const/16 v21, 0x8

    .line 781
    .line 782
    new-instance v4, Lr8;

    .line 783
    .line 784
    invoke-direct {v4}, Lr8;-><init>()V

    .line 785
    .line 786
    .line 787
    goto :goto_18

    .line 788
    :cond_22
    move/from16 v27, v7

    .line 789
    .line 790
    move-wide/from16 v24, v8

    .line 791
    .line 792
    move v7, v10

    .line 793
    move/from16 v30, v11

    .line 794
    .line 795
    move-object/from16 v29, v12

    .line 796
    .line 797
    move v5, v14

    .line 798
    move-object/from16 v28, v15

    .line 799
    .line 800
    const-wide/16 v8, 0x0

    .line 801
    .line 802
    const/16 v21, 0x8

    .line 803
    .line 804
    new-instance v4, Lp8;

    .line 805
    .line 806
    invoke-direct {v4}, Lp8;-><init>()V

    .line 807
    .line 808
    .line 809
    goto :goto_18

    .line 810
    :goto_19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    :try_start_2
    invoke-interface {v11, v2}, Lrtc;->b(Lstc;)Z

    .line 814
    .line 815
    .line 816
    move-result v10
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 817
    const/4 v4, 0x0

    .line 818
    iput v4, v2, Ldx9;->f:I

    .line 819
    .line 820
    goto :goto_1a

    .line 821
    :catchall_0
    move-exception v0

    .line 822
    const/4 v4, 0x0

    .line 823
    iput v4, v2, Ldx9;->f:I

    .line 824
    .line 825
    throw v0

    .line 826
    :catch_3
    const/4 v4, 0x0

    .line 827
    iput v4, v2, Ldx9;->f:I

    .line 828
    .line 829
    move v10, v4

    .line 830
    :goto_1a
    if-eqz v10, :cond_23

    .line 831
    .line 832
    new-instance v10, Lw84;

    .line 833
    .line 834
    iget-object v1, v6, Lnx9;->c:Ljava/lang/Object;

    .line 835
    .line 836
    move-object v14, v1

    .line 837
    check-cast v14, Lyjr;

    .line 838
    .line 839
    iget-boolean v15, v6, Lnx9;->a:Z

    .line 840
    .line 841
    move-object/from16 v12, v29

    .line 842
    .line 843
    invoke-direct/range {v10 .. v15}, Lw84;-><init>(Lrtc;Landroidx/media3/common/Format;Lnv20;Lyjr;Z)V

    .line 844
    .line 845
    .line 846
    move-wide/from16 v5, v18

    .line 847
    .line 848
    :goto_1b
    move-object/from16 v18, v10

    .line 849
    .line 850
    goto/16 :goto_b

    .line 851
    .line 852
    :cond_23
    move-object/from16 v12, v29

    .line 853
    .line 854
    if-nez v20, :cond_25

    .line 855
    .line 856
    if-eq v7, v5, :cond_24

    .line 857
    .line 858
    if-eq v7, v3, :cond_24

    .line 859
    .line 860
    if-eq v7, v1, :cond_24

    .line 861
    .line 862
    const/16 v10, 0xb

    .line 863
    .line 864
    if-ne v7, v10, :cond_25

    .line 865
    .line 866
    :cond_24
    move-object/from16 v20, v11

    .line 867
    .line 868
    :cond_25
    add-int/lit8 v7, v27, 0x1

    .line 869
    .line 870
    move v14, v5

    .line 871
    move-wide/from16 v8, v24

    .line 872
    .line 873
    move-object/from16 v15, v28

    .line 874
    .line 875
    move/from16 v11, v30

    .line 876
    .line 877
    move v5, v4

    .line 878
    const/4 v4, 0x1

    .line 879
    goto/16 :goto_f

    .line 880
    .line 881
    :cond_26
    move v4, v5

    .line 882
    move-wide/from16 v24, v8

    .line 883
    .line 884
    const-wide/16 v8, 0x0

    .line 885
    .line 886
    new-instance v10, Lw84;

    .line 887
    .line 888
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object v1, v6, Lnx9;->c:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v14, v1

    .line 894
    check-cast v14, Lyjr;

    .line 895
    .line 896
    iget-boolean v15, v6, Lnx9;->a:Z

    .line 897
    .line 898
    move-wide/from16 v5, v18

    .line 899
    .line 900
    move-object/from16 v11, v20

    .line 901
    .line 902
    invoke-direct/range {v10 .. v15}, Lw84;-><init>(Lrtc;Landroidx/media3/common/Format;Lnv20;Lyjr;Z)V

    .line 903
    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :goto_1c
    iput-object v1, v0, Lw4i;->C:Lw84;

    .line 907
    .line 908
    iget-object v1, v1, Lw84;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Lrtc;

    .line 911
    .line 912
    instance-of v3, v1, Loh;

    .line 913
    .line 914
    if-nez v3, :cond_29

    .line 915
    .line 916
    instance-of v3, v1, Lp8;

    .line 917
    .line 918
    if-nez v3, :cond_29

    .line 919
    .line 920
    instance-of v3, v1, Lr8;

    .line 921
    .line 922
    if-nez v3, :cond_29

    .line 923
    .line 924
    instance-of v1, v1, Ltbp;

    .line 925
    .line 926
    if-eqz v1, :cond_27

    .line 927
    .line 928
    goto :goto_1e

    .line 929
    :cond_27
    iget-object v1, v0, Lw4i;->D:Lq5i;

    .line 930
    .line 931
    iget-wide v5, v1, Lq5i;->W:J

    .line 932
    .line 933
    cmp-long v3, v5, v8

    .line 934
    .line 935
    if-eqz v3, :cond_2c

    .line 936
    .line 937
    iput-wide v8, v1, Lq5i;->W:J

    .line 938
    .line 939
    iget-object v1, v1, Lq5i;->v:[Lp5i;

    .line 940
    .line 941
    array-length v3, v1

    .line 942
    move v10, v4

    .line 943
    :goto_1d
    if-ge v10, v3, :cond_2c

    .line 944
    .line 945
    aget-object v5, v1, v10

    .line 946
    .line 947
    iget-wide v6, v5, Lxfy;->I:J

    .line 948
    .line 949
    cmp-long v6, v6, v8

    .line 950
    .line 951
    if-eqz v6, :cond_28

    .line 952
    .line 953
    iput-wide v8, v5, Lxfy;->I:J

    .line 954
    .line 955
    const/4 v6, 0x1

    .line 956
    iput-boolean v6, v5, Lxfy;->C:Z

    .line 957
    .line 958
    :cond_28
    add-int/lit8 v10, v10, 0x1

    .line 959
    .line 960
    goto :goto_1d

    .line 961
    :cond_29
    :goto_1e
    iget-object v1, v0, Lw4i;->D:Lq5i;

    .line 962
    .line 963
    cmp-long v3, v5, v16

    .line 964
    .line 965
    if-eqz v3, :cond_2a

    .line 966
    .line 967
    invoke-virtual {v13, v5, v6}, Lnv20;->b(J)J

    .line 968
    .line 969
    .line 970
    move-result-wide v8

    .line 971
    goto :goto_1f

    .line 972
    :cond_2a
    move-wide/from16 v8, v24

    .line 973
    .line 974
    :goto_1f
    iget-wide v5, v1, Lq5i;->W:J

    .line 975
    .line 976
    cmp-long v3, v5, v8

    .line 977
    .line 978
    if-eqz v3, :cond_2c

    .line 979
    .line 980
    iput-wide v8, v1, Lq5i;->W:J

    .line 981
    .line 982
    iget-object v1, v1, Lq5i;->v:[Lp5i;

    .line 983
    .line 984
    array-length v3, v1

    .line 985
    move v10, v4

    .line 986
    :goto_20
    if-ge v10, v3, :cond_2c

    .line 987
    .line 988
    aget-object v5, v1, v10

    .line 989
    .line 990
    iget-wide v6, v5, Lxfy;->I:J

    .line 991
    .line 992
    cmp-long v6, v6, v8

    .line 993
    .line 994
    if-eqz v6, :cond_2b

    .line 995
    .line 996
    iput-wide v8, v5, Lxfy;->I:J

    .line 997
    .line 998
    const/4 v6, 0x1

    .line 999
    iput-boolean v6, v5, Lxfy;->C:Z

    .line 1000
    .line 1001
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 1002
    .line 1003
    goto :goto_20

    .line 1004
    :cond_2c
    iget-object v1, v0, Lw4i;->D:Lq5i;

    .line 1005
    .line 1006
    iget-object v1, v1, Lq5i;->x:Ljava/util/HashSet;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v1, v0, Lw4i;->C:Lw84;

    .line 1012
    .line 1013
    iget-object v3, v0, Lw4i;->D:Lq5i;

    .line 1014
    .line 1015
    iget-object v1, v1, Lw84;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Lrtc;

    .line 1018
    .line 1019
    invoke-interface {v1, v3}, Lrtc;->e(Lttc;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_21

    .line 1023
    :cond_2d
    move v4, v5

    .line 1024
    :goto_21
    iget-object v1, v0, Lw4i;->D:Lq5i;

    .line 1025
    .line 1026
    iget-object v3, v1, Lq5i;->X:Ljjb;

    .line 1027
    .line 1028
    iget-object v0, v0, Lw4i;->x:Ljjb;

    .line 1029
    .line 1030
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-nez v3, :cond_2f

    .line 1035
    .line 1036
    iput-object v0, v1, Lq5i;->X:Ljjb;

    .line 1037
    .line 1038
    move v5, v4

    .line 1039
    :goto_22
    iget-object v3, v1, Lq5i;->v:[Lp5i;

    .line 1040
    .line 1041
    array-length v4, v3

    .line 1042
    if-ge v5, v4, :cond_2f

    .line 1043
    .line 1044
    iget-object v4, v1, Lq5i;->O:[Z

    .line 1045
    .line 1046
    aget-boolean v4, v4, v5

    .line 1047
    .line 1048
    if-eqz v4, :cond_2e

    .line 1049
    .line 1050
    aget-object v3, v3, v5

    .line 1051
    .line 1052
    iput-object v0, v3, Lp5i;->L:Ljjb;

    .line 1053
    .line 1054
    const/4 v6, 0x1

    .line 1055
    iput-boolean v6, v3, Lxfy;->C:Z

    .line 1056
    .line 1057
    goto :goto_23

    .line 1058
    :cond_2e
    const/4 v6, 0x1

    .line 1059
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 1060
    .line 1061
    goto :goto_22

    .line 1062
    :cond_2f
    return-object v2
.end method
