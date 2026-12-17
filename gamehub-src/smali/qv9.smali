.class public final Lqv9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkx;


# instance fields
.field public final a:Lgx10;

.field public final b:Lyu20;

.field public final c:Lzu20;

.field public final d:Loey;

.field public final e:Landroid/util/SparseArray;

.field public f:Lmum;

.field public g:Landroidx/media3/common/Player;

.field public h:Lkx10;

.field public i:Z


# direct methods
.method public constructor <init>(Lgx10;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqv9;->a:Lgx10;

    .line 8
    .line 9
    new-instance p1, Lmum;

    .line 10
    .line 11
    invoke-static {}, Lhs30;->v()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Lmum;-><init>(Ljava/lang/Thread;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lqv9;->f:Lmum;

    .line 23
    .line 24
    new-instance p1, Lyu20;

    .line 25
    .line 26
    invoke-direct {p1}, Lyu20;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lqv9;->b:Lyu20;

    .line 30
    .line 31
    new-instance v0, Lzu20;

    .line 32
    .line 33
    invoke-direct {v0}, Lzu20;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lqv9;->c:Lzu20;

    .line 37
    .line 38
    new-instance v0, Loey;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Loey;->a:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, Lqlj;->b:Lllj;

    .line 46
    .line 47
    sget-object p1, Lh7x;->e:Lh7x;

    .line 48
    .line 49
    iput-object p1, v0, Loey;->b:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p1, Lm7x;->g:Lm7x;

    .line 52
    .line 53
    iput-object p1, v0, Loey;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, p0, Lqv9;->d:Loey;

    .line 56
    .line 57
    new-instance p1, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lqv9;->e:Landroid/util/SparseArray;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr69;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final B(Luss;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr69;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final C(Ldts;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpv9;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lpv9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Llpc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Llpc;

    .line 6
    .line 7
    iget-object p1, p1, Llpc;->h:Lzbo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqv9;->F(Lzbo;)Lrx;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lr69;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final E()Lrx;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv9;->d:Loey;

    .line 2
    .line 3
    iget-object v0, v0, Loey;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzbo;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqv9;->F(Lzbo;)Lrx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final F(Lzbo;)Lrx;
    .locals 3

    .line 1
    iget-object v0, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lqv9;->d:Loey;

    .line 12
    .line 13
    iget-object v1, v1, Loey;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lm7x;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lav20;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lzbo;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lqv9;->b:Lyu20;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lyu20;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lqv9;->G(Lav20;ILzbo;)Lrx;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/media3/common/Player;->Y0()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lav20;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Lav20;->a:Lxu20;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lqv9;->G(Lav20;ILzbo;)Lrx;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final G(Lav20;ILzbo;)Lrx;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lav20;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lqv9;->a:Lgx10;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 28
    .line 29
    invoke-interface {v6}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lav20;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 40
    .line 41
    invoke-interface {v6}, Landroidx/media3/common/Player;->Y0()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lzbo;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget-object v6, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 63
    .line 64
    invoke-interface {v6}, Landroidx/media3/common/Player;->g0()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v9, v5, Lzbo;->b:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 73
    .line 74
    invoke-interface {v6}, Landroidx/media3/common/Player;->I0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v9, v5, Lzbo;->c:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_2

    .line 81
    .line 82
    iget-object v6, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 83
    .line 84
    invoke-interface {v6}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v6, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 93
    .line 94
    invoke-interface {v6}, Landroidx/media3/common/Player;->R0()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v3}, Lav20;->p()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object v6, v0, Lqv9;->c:Lzu20;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v6, v7, v8}, Lav20;->m(ILzu20;J)Lzu20;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-wide v6, v6, Lzu20;->k:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Lhs30;->Y(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    iget-object v8, v0, Lqv9;->d:Loey;

    .line 120
    .line 121
    iget-object v8, v8, Loey;->d:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v10, v8

    .line 124
    check-cast v10, Lzbo;

    .line 125
    .line 126
    new-instance v8, Lrx;

    .line 127
    .line 128
    iget-object v9, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 129
    .line 130
    invoke-interface {v9}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v11, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/media3/common/Player;->Y0()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    iget-object v12, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 141
    .line 142
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    iget-object v0, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 147
    .line 148
    invoke-interface {v0}, Landroidx/media3/common/Player;->C()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    move-object v0, v8

    .line 153
    move-object v8, v9

    .line 154
    move v9, v11

    .line 155
    move-wide v11, v12

    .line 156
    move-wide v13, v14

    .line 157
    invoke-direct/range {v0 .. v14}, Lrx;-><init>(JLav20;ILzbo;JLav20;ILzbo;JJ)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public final H(ILzbo;)Lrx;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lqv9;->d:Loey;

    .line 9
    .line 10
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm7x;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lav20;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lqv9;->F(Lzbo;)Lrx;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lav20;->a:Lxu20;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lqv9;->G(Lav20;ILzbo;)Lrx;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 35
    .line 36
    invoke-interface {p2}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lav20;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Lav20;->a:Lxu20;

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Lqv9;->G(Lav20;ILzbo;)Lrx;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final I()Lrx;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv9;->d:Loey;

    .line 2
    .line 3
    iget-object v0, v0, Loey;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzbo;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqv9;->F(Lzbo;)Lrx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final J(Lrx;ILjum;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqv9;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqv9;->f:Lmum;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lmum;->e(ILjum;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K(Landroidx/media3/exoplayer/a;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lqv9;->d:Loey;

    .line 8
    .line 9
    iget-object v0, v0, Loey;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqlj;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Lxit;->F(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v3, p0, Lqv9;->a:Lgx10;

    .line 33
    .line 34
    invoke-virtual {v3, p2, v0}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lqv9;->h:Lkx10;

    .line 39
    .line 40
    iget-object v0, p0, Lqv9;->f:Lmum;

    .line 41
    .line 42
    new-instance v8, Lq70;

    .line 43
    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    invoke-direct {v8, p0, p1, v3}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Lqv9;->a:Lgx10;

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_2
    invoke-static {v1}, Lxit;->F(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lmum;

    .line 58
    .line 59
    iget-object p1, v0, Lmum;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-boolean v9, v0, Lmum;->b:Z

    .line 69
    .line 70
    move-object v5, p2

    .line 71
    invoke-direct/range {v3 .. v9}, Lmum;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lgx10;Lkum;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lqv9;->f:Lmum;

    .line 75
    .line 76
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr69;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lets;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(ILzbo;Ljao;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqv9;->H(ILzbo;)Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lnv9;

    .line 6
    .line 7
    const/16 p3, 0x11

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnv9;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr69;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(ILzbo;Lgvm;Ljao;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqv9;->H(ILzbo;)Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lpa9;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lpa9;-><init>(Lrx;Lgvm;Ljao;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lqv9;->J(Lrx;ILjum;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqv9;->d:Loey;

    .line 7
    .line 8
    iget-object v2, v1, Loey;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lqlj;

    .line 11
    .line 12
    iget-object v3, v1, Loey;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lzbo;

    .line 15
    .line 16
    iget-object v4, v1, Loey;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lyu20;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v4}, Loey;->U(Landroidx/media3/common/Player;Lqlj;Lzbo;Lyu20;)Lzbo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Loey;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Loey;->R0(Lav20;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lpv9;

    .line 38
    .line 39
    invoke-direct {v1, v0, p1}, Lpv9;-><init>(Lrx;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h(Landroidx/media3/common/TrackSelectionParameters;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnv9;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnv9;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llv9;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Llv9;-><init>(Lrx;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1b

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Landroidx/media3/common/MediaItem;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr69;

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lnv9;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, v0}, Lnv9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(ILzbo;Lgvm;Ljao;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqv9;->H(ILzbo;)Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lnv9;

    .line 6
    .line 7
    const/16 p3, 0x15

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(ILzbo;Ljao;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lqv9;->H(ILzbo;)Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lq70;

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ec

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr69;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr69;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Llpc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llpc;

    .line 7
    .line 8
    iget-object v0, v0, Llpc;->h:Lzbo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lqv9;->F(Lzbo;)Lrx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lpa9;

    .line 22
    .line 23
    const/16 v2, 0x16

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lpa9;-><init>(Lrx;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqv9;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqv9;->d:Loey;

    .line 13
    .line 14
    iget-object v2, v1, Loey;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lqlj;

    .line 17
    .line 18
    iget-object v3, v1, Loey;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lzbo;

    .line 21
    .line 22
    iget-object v4, v1, Loey;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lyu20;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Loey;->U(Landroidx/media3/common/Player;Lqlj;Lzbo;Lyu20;)Lzbo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Loey;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lfs1;

    .line 37
    .line 38
    invoke-direct {v1, v0, p3, p1, p2}, Lfs1;-><init>(Lrx;ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmv9;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lmv9;-><init>(Lrx;Landroidx/media3/common/VideoSize;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lqv9;->J(Lrx;ILjum;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnv9;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Ljko;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr69;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr69;

    .line 6
    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr69;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(ILzbo;Lgvm;Ljao;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqv9;->H(ILzbo;)Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lnv9;

    .line 6
    .line 7
    const/16 p3, 0x17

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u(Landroidx/media3/common/AudioAttributes;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->I()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr69;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lr69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v(ILzbo;Lgvm;Ljao;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqv9;->H(ILzbo;)Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lnv9;

    .line 6
    .line 7
    const/16 p3, 0x18

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(Laj9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnv9;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(Le230;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnv9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lnv9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Lkao;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnv9;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lnv9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqv9;->E()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnv9;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lnv9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqv9;->J(Lrx;ILjum;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
