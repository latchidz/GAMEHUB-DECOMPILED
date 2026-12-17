.class public final Lxss;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lna50;


# instance fields
.field public a:Lqlj;

.field public b:Landroidx/media3/common/Format;

.field public c:J

.field public d:I

.field public e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lbts;


# direct methods
.method public constructor <init>(Lbts;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxss;->f:Lbts;

    .line 5
    .line 6
    invoke-static {p2}, Lhs30;->J(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lqlj;->b:Lllj;

    .line 10
    .line 11
    sget-object p1, Lh7x;->e:Lh7x;

    .line 12
    .line 13
    iput-object p1, p0, Lxss;->a:Lqlj;

    .line 14
    .line 15
    sget-object p1, Lbts;->q:Lnm1;

    .line 16
    .line 17
    iput-object p1, p0, Lxss;->e:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Landroid/view/Surface;Lg300;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-object v0, p0, Lbts;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbts;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lg300;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lg300;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lbts;->l:Landroid/util/Pair;

    .line 35
    .line 36
    iget p0, p2, Lg300;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lxss;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 7
    .line 8
    iget-wide v2, p0, Lbts;->o:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lc4a;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e(Lh9o;)V
    .locals 0

    .line 1
    sget-object p1, Leva;->a:Leva;

    .line 2
    .line 3
    iput-object p1, p0, Lxss;->e:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Landroidx/media3/common/Format;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lxit;->F(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lxss;->a:Lqlj;

    .line 10
    .line 11
    iput-object p1, p0, Lxss;->b:Landroidx/media3/common/Format;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/media3/common/Format;->a()Lasd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Landroidx/media3/common/Format;->G:Lgm6;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lgm6;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lgm6;->h:Lgm6;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lasd;->G:Lgm6;

    .line 31
    .line 32
    new-instance p1, Landroidx/media3/common/Format;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final g(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxss;->a:Lqlj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqlj;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lxss;->a:Lqlj;

    .line 15
    .line 16
    iget-object p0, p0, Lxss;->b:Landroidx/media3/common/Format;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/Format;->a()Lasd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Landroidx/media3/common/Format;->G:Lgm6;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lgm6;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p0, Lgm6;->h:Lgm6;

    .line 37
    .line 38
    :goto_1
    iput-object p0, p1, Lasd;->G:Lgm6;

    .line 39
    .line 40
    new-instance p0, Landroidx/media3/common/Format;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lxit;->F(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final h(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object p0, p0, Lc4a;->a:Ln950;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ln950;->b(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Landroidx/media3/common/Format;)Z
    .locals 9

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 4
    .line 5
    iget-byte v1, p0, Lbts;->n:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    invoke-static {v1}, Lxit;->F(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Landroidx/media3/common/Format;->G:Lgm6;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lgm6;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Lgm6;->h:Lgm6;

    .line 29
    .line 30
    :goto_1
    iget v1, v1, Lgm6;->c:I

    .line 31
    .line 32
    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 33
    .line 34
    const/16 v5, 0x21

    .line 35
    .line 36
    const/4 v6, 0x7

    .line 37
    if-ne v1, v6, :cond_4

    .line 38
    .line 39
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v8, 0x22

    .line 42
    .line 43
    if-ge v7, v8, :cond_4

    .line 44
    .line 45
    if-lt v7, v5, :cond_2

    .line 46
    .line 47
    invoke-static {v4}, Lwn60;->z(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_6

    .line 57
    :cond_2
    move v7, v3

    .line 58
    :goto_2
    if-nez v7, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    new-instance p1, Lgm6;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    :goto_3
    const/4 v7, 0x6

    .line 65
    if-ne v1, v7, :cond_6

    .line 66
    .line 67
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-lt v6, v5, :cond_5

    .line 70
    .line 71
    invoke-static {v4}, Lwn60;->z(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v2, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    if-ne v1, v6, :cond_7

    .line 81
    .line 82
    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 83
    .line 84
    invoke-static {v2}, Lwn60;->z(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_7
    :goto_4
    if-eqz v2, :cond_9

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    if-eq v1, v0, :cond_8

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    if-ne v1, v0, :cond_a

    .line 96
    .line 97
    :cond_8
    sget-object p1, Lgm6;->h:Lgm6;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const-string v2, "PlaybackVidGraphWrapper"

    .line 101
    .line 102
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v0}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lgm6;->h:Lgm6;
    :try_end_0
    .catch Ll3h; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    :cond_a
    :goto_5
    iget-object p1, p0, Lbts;->f:Lgx10;

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {p1, v0, v1}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lbts;->k:Lkx10;

    .line 141
    .line 142
    iget-object p0, p0, Lbts;->b:Lzss;

    .line 143
    .line 144
    invoke-virtual {p0}, Lzss;->a()V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :goto_6
    new-instance v0, Lma50;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1}, Lma50;-><init>(Ljava/lang/Exception;Landroidx/media3/common/Format;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-object v0, p0, Lbts;->j:Lk950;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk950;->i0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lc4a;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lk950;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lk950;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lbts;->j:Lk950;

    .line 25
    .line 26
    invoke-virtual {v1}, Lk950;->i0()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    iput-object v0, p0, Lbts;->j:Lk950;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, p0, Lbts;->j:Lk950;

    .line 36
    .line 37
    invoke-virtual {p0}, Lk950;->b0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lats;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbts;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc4a;->l()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbts;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc4a;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lc4a;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-object v0, p0, Lbts;->i:Lo950;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo950;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lc4a;->o(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    sget-object v0, Lg300;->c:Lg300;

    .line 2
    .line 3
    iget v0, v0, Lg300;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 7
    .line 8
    iput-object v0, p0, Lbts;->l:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public final q(JLi9o;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lxit;->F(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lxss;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lxss;->f:Lbts;

    .line 9
    .line 10
    iget-object v2, v1, Lbts;->i:Lo950;

    .line 11
    .line 12
    iget-wide v3, v2, Lo950;->a:J

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    move-wide p1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, v2, Lo950;->b:J

    .line 26
    .line 27
    long-to-double v7, v7

    .line 28
    sub-long/2addr p1, v3

    .line 29
    long-to-double p1, p1

    .line 30
    iget-wide v2, v2, Lo950;->c:D

    .line 31
    .line 32
    mul-double/2addr p1, v2

    .line 33
    add-double/2addr p1, v7

    .line 34
    double-to-long p1, p1

    .line 35
    :goto_0
    cmp-long v2, p1, v5

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v2, v1, Lbts;->h:J

    .line 40
    .line 41
    cmp-long v4, v2, v5

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    cmp-long p1, p1, v2

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    iget p1, p0, Lxss;->d:I

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    if-ge p1, p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    add-int/2addr p1, p2

    .line 56
    iput p1, p0, Lxss;->d:I

    .line 57
    .line 58
    iget-object p0, p3, Li9o;->c:Ll9o;

    .line 59
    .line 60
    iget-object p1, p3, Li9o;->a:Lq8o;

    .line 61
    .line 62
    iget p3, p3, Li9o;->b:I

    .line 63
    .line 64
    const-string v1, "dropVideoBuffer"

    .line 65
    .line 66
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p3}, Lq8o;->j(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p2}, Ll9o;->U0(II)V

    .line 76
    .line 77
    .line 78
    return p2

    .line 79
    :cond_1
    iget p0, v1, Lbts;->p:I

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    if-eq p0, p1, :cond_3

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_3
    :goto_1
    return v0
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-object v0, p0, Lbts;->e:Lc4a;

    .line 4
    .line 5
    iget-byte v1, p0, Lbts;->n:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lbts;->m:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, p0, Lbts;->m:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lc4a;->r(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lbts;->j:Lk950;

    .line 19
    .line 20
    invoke-virtual {p1}, Lk950;->i0()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lbts;->j:Lk950;

    .line 25
    .line 26
    if-le p1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lk950;->b0()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lk950;->i0()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Lbts;->o:J

    .line 44
    .line 45
    iget-object p1, p0, Lbts;->k:Lkx10;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lvss;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p0, p0, Lbts;->j:Lk950;

    .line 61
    .line 62
    invoke-virtual {p0}, Lk950;->b0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lats;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-byte v0, p0, Lbts;->n:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lbts;->k:Lkx10;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lkx10;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lbts;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iput-byte v1, p0, Lbts;->n:B

    .line 20
    .line 21
    return-void
.end method

.method public final s(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lxss;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 5
    .line 6
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lc4a;->s(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbts;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lc4a;->t(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u(Ll950;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxss;->f:Lbts;

    .line 2
    .line 3
    iget-object p0, p0, Lbts;->e:Lc4a;

    .line 4
    .line 5
    iput-object p1, p0, Lc4a;->k:Ll950;

    .line 6
    .line 7
    return-void
.end method
