.class public final Lx4i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpao;
.implements Li5i;


# instance fields
.field public final a:Lnx9;

.field public final b:Landroidx/media3/exoplayer/hls/playlist/a;

.field public final c:Lm6y;

.field public final d:Lfw9;

.field public final e:Lp9f;

.field public final f:Lmjb;

.field public final g:Ls8l;

.field public final h:Lmjb;

.field public final i:Lfx;

.field public final j:Ljava/util/IdentityHashMap;

.field public final k:Ly4r;

.field public final l:Ls6i;

.field public final m:Z

.field public final n:Z

.field public final o:Laus;

.field public final p:Lod50;

.field public q:Ll6o;

.field public r:I

.field public s:Ls130;

.field public t:[Lq5i;

.field public u:[Lq5i;

.field public v:I

.field public w:Lou8;

.field public final x:J


# direct methods
.method public constructor <init>(Lnx9;Landroidx/media3/exoplayer/hls/playlist/a;Lm6y;Lfw9;Lp9f;Lmjb;Ls8l;Lmjb;Lfx;Ls6i;ZILaus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4i;->a:Lnx9;

    .line 5
    .line 6
    iput-object p2, p0, Lx4i;->b:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 7
    .line 8
    iput-object p3, p0, Lx4i;->c:Lm6y;

    .line 9
    .line 10
    iput-object p4, p0, Lx4i;->d:Lfw9;

    .line 11
    .line 12
    iput-object p5, p0, Lx4i;->e:Lp9f;

    .line 13
    .line 14
    iput-object p6, p0, Lx4i;->f:Lmjb;

    .line 15
    .line 16
    iput-object p7, p0, Lx4i;->g:Ls8l;

    .line 17
    .line 18
    iput-object p8, p0, Lx4i;->h:Lmjb;

    .line 19
    .line 20
    iput-object p9, p0, Lx4i;->i:Lfx;

    .line 21
    .line 22
    iput-object p10, p0, Lx4i;->l:Ls6i;

    .line 23
    .line 24
    iput-boolean p11, p0, Lx4i;->m:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lx4i;->n:Z

    .line 27
    .line 28
    iput-object p13, p0, Lx4i;->o:Laus;

    .line 29
    .line 30
    new-instance p1, Lod50;

    .line 31
    .line 32
    const/16 p2, 0xf

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lod50;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lx4i;->p:Lod50;

    .line 38
    .line 39
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lou8;

    .line 43
    .line 44
    sget-object p2, Lqlj;->b:Lllj;

    .line 45
    .line 46
    sget-object p2, Lh7x;->e:Lh7x;

    .line 47
    .line 48
    invoke-direct {p1, p2, p2}, Lou8;-><init>(Lh7x;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lx4i;->w:Lou8;

    .line 52
    .line 53
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lx4i;->j:Ljava/util/IdentityHashMap;

    .line 59
    .line 60
    new-instance p1, Ly4r;

    .line 61
    .line 62
    const/16 p2, 0x14

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ly4r;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lx4i;->k:Ly4r;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    new-array p2, p1, [Lq5i;

    .line 71
    .line 72
    iput-object p2, p0, Lx4i;->t:[Lq5i;

    .line 73
    .line 74
    new-array p1, p1, [Lq5i;

    .line 75
    .line 76
    iput-object p1, p0, Lx4i;->u:[Lq5i;

    .line 77
    .line 78
    const-wide/high16 p1, -0x8000000000000000L

    .line 79
    .line 80
    iput-wide p1, p0, Lx4i;->x:J

    .line 81
    .line 82
    return-void
.end method

.method public static l(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Landroidx/media3/common/Format;
    .locals 12

    .line 1
    sget-object v0, Lqlj;->b:Lllj;

    .line 2
    .line 3
    sget-object v0, Lh7x;->e:Lh7x;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Landroidx/media3/common/Format;->l:Ljko;

    .line 11
    .line 12
    iget v3, p1, Landroidx/media3/common/Format;->I:I

    .line 13
    .line 14
    iget v4, p1, Landroidx/media3/common/Format;->e:I

    .line 15
    .line 16
    iget v5, p1, Landroidx/media3/common/Format;->roleFlags:I

    .line 17
    .line 18
    iget-object v6, p1, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/media3/common/Format;->c:Lqlj;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, Lhs30;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Landroidx/media3/common/Format;->l:Ljko;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Landroidx/media3/common/Format;->I:I

    .line 37
    .line 38
    iget v4, p0, Landroidx/media3/common/Format;->e:I

    .line 39
    .line 40
    iget v5, p0, Landroidx/media3/common/Format;->roleFlags:I

    .line 41
    .line 42
    iget-object v6, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/media3/common/Format;->c:Lqlj;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, Lplo;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v9, p0, Landroidx/media3/common/Format;->h:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget v1, p0, Landroidx/media3/common/Format;->i:I

    .line 73
    .line 74
    :cond_3
    new-instance p2, Lasd;

    .line 75
    .line 76
    invoke-direct {p2}, Lasd;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v10, p2, Lasd;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, p2, Lasd;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p2, Lasd;->c:Lqlj;

    .line 90
    .line 91
    iget-object p0, p0, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Lasd;->n:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Lasd;->o:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p2, Lasd;->k:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p2, Lasd;->l:Ljko;

    .line 108
    .line 109
    iput v9, p2, Lasd;->i:I

    .line 110
    .line 111
    iput v1, p2, Lasd;->j:I

    .line 112
    .line 113
    iput v3, p2, Lasd;->I:I

    .line 114
    .line 115
    iput v4, p2, Lasd;->e:I

    .line 116
    .line 117
    iput v5, p2, Lasd;->f:I

    .line 118
    .line 119
    iput-object v6, p2, Lasd;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p0, Landroidx/media3/common/Format;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lx4i;->w:Lou8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lou8;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(JLf9z;)J
    .locals 12

    .line 1
    iget-object p0, p0, Lx4i;->u:[Lq5i;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_4

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lq5i;->A:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_3

    .line 13
    .line 14
    iget-object p0, v2, Lq5i;->d:Lv4i;

    .line 15
    .line 16
    iget-object v0, p0, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 17
    .line 18
    iget-object v1, p0, Lv4i;->s:Lh53;

    .line 19
    .line 20
    invoke-virtual {v1}, Lh53;->f()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lv4i;->e:[Lk5i;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lv4i;->s:Lh53;

    .line 34
    .line 35
    iget-object v1, p0, Lh53;->c:[I

    .line 36
    .line 37
    invoke-virtual {p0}, Lh53;->f()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    aget p0, v1, p0

    .line 42
    .line 43
    aget-object p0, v2, p0

    .line 44
    .line 45
    invoke-virtual {p0}, Lk5i;->b()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, v4, p0}, Landroidx/media3/exoplayer/hls/playlist/a;->b(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    :goto_1
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Lqlj;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_1
    iget-wide v2, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 67
    .line 68
    iget-wide v5, v0, Landroidx/media3/exoplayer/hls/playlist/a;->v:J

    .line 69
    .line 70
    sub-long/2addr v2, v5

    .line 71
    sub-long v6, p1, v2

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, p1, v4}, Lhs30;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ld5i;

    .line 86
    .line 87
    iget-wide v8, p2, Le5i;->e:J

    .line 88
    .line 89
    iget-boolean p0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->hasIndependentSegments:Z

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p0, v4

    .line 98
    if-eq p1, p0, :cond_2

    .line 99
    .line 100
    add-int/2addr p1, v4

    .line 101
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ld5i;

    .line 106
    .line 107
    iget-wide p0, p0, Le5i;->e:J

    .line 108
    .line 109
    move-wide v10, p0

    .line 110
    :goto_2
    move-object v5, p3

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move-wide v10, v8

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    invoke-virtual/range {v5 .. v11}, Lf9z;->a(JJJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    add-long/2addr p0, v2

    .line 119
    return-wide p0

    .line 120
    :cond_3
    move-object v5, p3

    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final c(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lx4i;->u:[Lq5i;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lq5i;->K(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lx4i;->u:[Lq5i;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lq5i;->K(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lx4i;->k:Ly4r;

    .line 30
    .line 31
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-wide p1
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx4i;->w:Lou8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lou8;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lx4i;->t:[Lq5i;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_7

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lq5i;->j:Lsf5;

    .line 11
    .line 12
    iget-object v6, v4, Lq5i;->d:Lv4i;

    .line 13
    .line 14
    iget-object v7, v4, Lq5i;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-static {v7}, Lt5u;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lw4i;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Lv4i;->c(Lw4i;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v9, v7, Lw4i;->o:I

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-ne v8, v10, :cond_4

    .line 38
    .line 39
    invoke-virtual {v7}, Lw4i;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_6

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v9, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v2

    .line 50
    :goto_1
    invoke-static {v10}, Lxit;->F(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v6, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 54
    .line 55
    iget-object v5, v7, Lw4i;->m:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v5}, Landroidx/media3/exoplayer/hls/playlist/a;->b(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v5, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Lqlj;

    .line 65
    .line 66
    iget-wide v10, v7, Lw4i;->j:J

    .line 67
    .line 68
    iget-wide v12, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 69
    .line 70
    sub-long/2addr v10, v12

    .line 71
    long-to-int v6, v10

    .line 72
    if-gez v6, :cond_2

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ge v6, v8, :cond_3

    .line 82
    .line 83
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ld5i;

    .line 88
    .line 89
    iget-object v4, v4, Ld5i;->m:Lqlj;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Lqlj;

    .line 93
    .line 94
    :goto_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lb5i;

    .line 99
    .line 100
    iget-wide v4, v4, Le5i;->c:J

    .line 101
    .line 102
    :goto_3
    iput-wide v4, v7, Lw4i;->K:J

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    if-nez v8, :cond_5

    .line 106
    .line 107
    iget-object v5, v4, Lq5i;->r:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v6, Ln5i;

    .line 110
    .line 111
    invoke-direct {v6, v4, v7, v2}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const/4 v6, 0x2

    .line 119
    if-ne v8, v6, :cond_6

    .line 120
    .line 121
    iget-boolean v4, v4, Lq5i;->T:Z

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5}, Lsf5;->K()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v5}, Lsf5;->m()V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_7
    iget-object v0, p0, Lx4i;->q:Ll6o;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ll6o;->e(Lygz;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final g(Landroid/net/Uri;Lg73;Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx4i;->t:[Lq5i;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    if-ge v5, v3, :cond_10

    .line 11
    .line 12
    aget-object v7, v2, v5

    .line 13
    .line 14
    iget-object v8, v7, Lq5i;->d:Lv4i;

    .line 15
    .line 16
    iget-object v9, v8, Lv4i;->e:[Lk5i;

    .line 17
    .line 18
    iget-object v10, v8, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 19
    .line 20
    iget-object v10, v10, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    array-length v11, v9

    .line 23
    const/4 v12, 0x0

    .line 24
    :goto_1
    if-ge v12, v11, :cond_f

    .line 25
    .line 26
    aget-object v13, v9, v12

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    check-cast v14, Lqx9;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v14, :cond_0

    .line 36
    .line 37
    iget-object v14, v14, Lqx9;->a:Lk5i;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move-object v14, v15

    .line 41
    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_e

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8, v1}, Lv4i;->a(Landroid/net/Uri;)Levm;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v7, v7, Lq5i;->i:Ls8l;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object/from16 v13, p2

    .line 59
    .line 60
    invoke-static {v11, v13}, Ls8l;->n(Levm;Lg73;)Lfvm;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object/from16 v13, p2

    .line 66
    .line 67
    move-object v7, v15

    .line 68
    :goto_3
    iput-object v1, v8, Lv4i;->p:Landroid/net/Uri;

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_2
    iget-byte v11, v7, Lfvm;->a:B

    .line 75
    .line 76
    iget-object v12, v8, Lv4i;->h:Lad2;

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    iget-boolean v14, v12, Lad2;->a:Z

    .line 81
    .line 82
    if-eqz v14, :cond_3

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-object v12, v15

    .line 86
    :goto_4
    iget v7, v7, Lfvm;->b:I

    .line 87
    .line 88
    move/from16 v16, v5

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    int-to-long v4, v7

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eq v11, v7, :cond_c

    .line 94
    .line 95
    const/4 v12, 0x2

    .line 96
    if-ne v11, v12, :cond_b

    .line 97
    .line 98
    move v11, v14

    .line 99
    :goto_5
    array-length v12, v9

    .line 100
    const/4 v7, -0x1

    .line 101
    if-ge v11, v12, :cond_6

    .line 102
    .line 103
    aget-object v12, v9, v11

    .line 104
    .line 105
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    move/from16 v18, v14

    .line 110
    .line 111
    move-object/from16 v14, v17

    .line 112
    .line 113
    check-cast v14, Lqx9;

    .line 114
    .line 115
    if-eqz v14, :cond_4

    .line 116
    .line 117
    iget-object v14, v14, Lqx9;->a:Lk5i;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_4
    move-object v14, v15

    .line 121
    :goto_6
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_5

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    move/from16 v14, v18

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move/from16 v18, v14

    .line 135
    .line 136
    move v11, v7

    .line 137
    :goto_7
    if-ne v11, v7, :cond_7

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_7
    iget-object v9, v8, Lv4i;->s:Lh53;

    .line 141
    .line 142
    invoke-virtual {v9, v11}, Lh53;->i(I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-ne v9, v7, :cond_8

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_8
    iget-object v7, v8, Lv4i;->s:Lh53;

    .line 150
    .line 151
    invoke-virtual {v7, v9, v4, v5}, Lh53;->d(IJ)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lqx9;

    .line 162
    .line 163
    if-eqz v7, :cond_9

    .line 164
    .line 165
    invoke-virtual {v7, v1, v4, v5, v15}, Lqx9;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto :goto_8

    .line 170
    :cond_9
    move/from16 v4, v18

    .line 171
    .line 172
    :goto_8
    if-eqz v4, :cond_a

    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    goto :goto_b

    .line 176
    :cond_a
    :goto_9
    move/from16 v7, v18

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_b
    move/from16 v18, v14

    .line 180
    .line 181
    const-string v0, "Invalid fallback selection type: "

    .line 182
    .line 183
    invoke-static {v11, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v18

    .line 191
    :cond_c
    move/from16 v18, v14

    .line 192
    .line 193
    if-eqz v12, :cond_d

    .line 194
    .line 195
    iget-object v7, v8, Lv4i;->s:Lh53;

    .line 196
    .line 197
    iget-object v7, v7, Lh53;->e:[J

    .line 198
    .line 199
    const-wide/16 v8, 0x0

    .line 200
    .line 201
    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v4, v5}, Lad2;->c(J)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    goto :goto_b

    .line 209
    :cond_d
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lqx9;

    .line 214
    .line 215
    if-eqz v7, :cond_a

    .line 216
    .line 217
    invoke-virtual {v7, v1, v4, v5, v15}, Lqx9;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    move v7, v4

    .line 222
    goto :goto_b

    .line 223
    :cond_e
    move-object/from16 v13, p2

    .line 224
    .line 225
    move/from16 v16, v5

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_f
    move-object/from16 v13, p2

    .line 234
    .line 235
    :goto_a
    move/from16 v16, v5

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :goto_b
    or-int/2addr v6, v7

    .line 241
    add-int/lit8 v5, v16, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_10
    iget-object v1, v0, Lx4i;->q:Ll6o;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ll6o;->e(Lygz;)V

    .line 248
    .line 249
    .line 250
    return v6
.end method

.method public final i([Lh53;[Z[Lyfy;[ZJ)J
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v5, v1

    .line 6
    new-array v5, v5, [I

    .line 7
    .line 8
    array-length v6, v1

    .line 9
    new-array v6, v6, [I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    array-length v9, v1

    .line 13
    iget-object v10, v0, Lx4i;->j:Ljava/util/IdentityHashMap;

    .line 14
    .line 15
    const/4 v11, -0x1

    .line 16
    if-ge v8, v9, :cond_3

    .line 17
    .line 18
    aget-object v9, p3, v8

    .line 19
    .line 20
    if-nez v9, :cond_0

    .line 21
    .line 22
    move v9, v11

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    :goto_1
    aput v9, v5, v8

    .line 35
    .line 36
    aput v11, v6, v8

    .line 37
    .line 38
    aget-object v9, v1, v8

    .line 39
    .line 40
    if-eqz v9, :cond_2

    .line 41
    .line 42
    iget-object v9, v9, Lh53;->a:Lr130;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    :goto_2
    iget-object v12, v0, Lx4i;->t:[Lq5i;

    .line 46
    .line 47
    array-length v13, v12

    .line 48
    if-ge v10, v13, :cond_2

    .line 49
    .line 50
    aget-object v12, v12, v10

    .line 51
    .line 52
    invoke-virtual {v12}, Lq5i;->x()V

    .line 53
    .line 54
    .line 55
    iget-object v12, v12, Lq5i;->I:Ls130;

    .line 56
    .line 57
    invoke-virtual {v12, v9}, Ls130;->b(Lr130;)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eq v12, v11, :cond_1

    .line 62
    .line 63
    aput v10, v6, v8

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    array-length v8, v1

    .line 76
    new-array v9, v8, [Lyfy;

    .line 77
    .line 78
    array-length v12, v1

    .line 79
    new-array v13, v12, [Lyfy;

    .line 80
    .line 81
    array-length v14, v1

    .line 82
    new-array v15, v14, [Lh53;

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    iget-object v7, v0, Lx4i;->t:[Lq5i;

    .line 87
    .line 88
    array-length v7, v7

    .line 89
    new-array v7, v7, [Lq5i;

    .line 90
    .line 91
    move-object/from16 v17, v5

    .line 92
    .line 93
    move-object/from16 v19, v6

    .line 94
    .line 95
    move/from16 v5, v16

    .line 96
    .line 97
    move v11, v5

    .line 98
    move/from16 v18, v11

    .line 99
    .line 100
    :goto_4
    iget-object v6, v0, Lx4i;->t:[Lq5i;

    .line 101
    .line 102
    array-length v6, v6

    .line 103
    if-ge v11, v6, :cond_2a

    .line 104
    .line 105
    move-object/from16 v20, v13

    .line 106
    .line 107
    move/from16 v6, v16

    .line 108
    .line 109
    :goto_5
    array-length v13, v1

    .line 110
    move-object/from16 v21, v15

    .line 111
    .line 112
    if-ge v6, v13, :cond_6

    .line 113
    .line 114
    aget v13, v17, v6

    .line 115
    .line 116
    if-ne v13, v11, :cond_4

    .line 117
    .line 118
    aget-object v13, p3, v6

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_4
    const/4 v13, 0x0

    .line 122
    :goto_6
    aput-object v13, v20, v6

    .line 123
    .line 124
    aget v13, v19, v6

    .line 125
    .line 126
    if-ne v13, v11, :cond_5

    .line 127
    .line 128
    aget-object v15, v1, v6

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_5
    const/4 v15, 0x0

    .line 132
    :goto_7
    aput-object v15, v21, v6

    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    move-object/from16 v15, v21

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    iget-object v6, v0, Lx4i;->t:[Lq5i;

    .line 140
    .line 141
    aget-object v6, v6, v11

    .line 142
    .line 143
    iget-object v13, v6, Lq5i;->j:Lsf5;

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    iget-object v15, v6, Lq5i;->d:Lv4i;

    .line 148
    .line 149
    move-object/from16 v23, v13

    .line 150
    .line 151
    iget-object v13, v15, Lv4i;->e:[Lk5i;

    .line 152
    .line 153
    move-object/from16 v24, v13

    .line 154
    .line 155
    iget-object v13, v15, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 156
    .line 157
    move/from16 v25, v5

    .line 158
    .line 159
    iget-object v5, v6, Lq5i;->n:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v6}, Lq5i;->x()V

    .line 162
    .line 163
    .line 164
    move-object/from16 v26, v5

    .line 165
    .line 166
    iget v5, v6, Lq5i;->E:I

    .line 167
    .line 168
    move/from16 v27, v5

    .line 169
    .line 170
    move-object/from16 v28, v7

    .line 171
    .line 172
    move/from16 v5, v16

    .line 173
    .line 174
    :goto_8
    if-ge v5, v14, :cond_b

    .line 175
    .line 176
    aget-object v29, v20, v5

    .line 177
    .line 178
    const/16 v30, 0x1

    .line 179
    .line 180
    move-object/from16 v7, v29

    .line 181
    .line 182
    check-cast v7, Ll5i;

    .line 183
    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    aget-object v29, v21, v5

    .line 187
    .line 188
    if-eqz v29, :cond_7

    .line 189
    .line 190
    aget-boolean v29, p2, v5

    .line 191
    .line 192
    if-nez v29, :cond_8

    .line 193
    .line 194
    :cond_7
    move/from16 v29, v5

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_8
    move/from16 v29, v5

    .line 198
    .line 199
    const/4 v2, -0x1

    .line 200
    goto :goto_a

    .line 201
    :goto_9
    iget v5, v6, Lq5i;->E:I

    .line 202
    .line 203
    add-int/lit8 v5, v5, -0x1

    .line 204
    .line 205
    iput v5, v6, Lq5i;->E:I

    .line 206
    .line 207
    iget v5, v7, Ll5i;->c:I

    .line 208
    .line 209
    const/4 v2, -0x1

    .line 210
    if-eq v5, v2, :cond_a

    .line 211
    .line 212
    iget-object v2, v7, Ll5i;->b:Lq5i;

    .line 213
    .line 214
    iget v5, v7, Ll5i;->a:I

    .line 215
    .line 216
    invoke-virtual {v2}, Lq5i;->x()V

    .line 217
    .line 218
    .line 219
    move/from16 v30, v5

    .line 220
    .line 221
    iget-object v5, v2, Lq5i;->K:[I

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Lq5i;->K:[I

    .line 227
    .line 228
    aget v5, v5, v30

    .line 229
    .line 230
    if-ltz v5, :cond_9

    .line 231
    .line 232
    move/from16 v30, v5

    .line 233
    .line 234
    iget-object v5, v2, Lq5i;->N:[Z

    .line 235
    .line 236
    aget-boolean v5, v5, v30

    .line 237
    .line 238
    invoke-static {v5}, Lxit;->F(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v2, Lq5i;->N:[Z

    .line 242
    .line 243
    aput-boolean v16, v2, v30

    .line 244
    .line 245
    :cond_9
    const/4 v2, -0x1

    .line 246
    iput v2, v7, Ll5i;->c:I

    .line 247
    .line 248
    :cond_a
    aput-object v22, v20, v29

    .line 249
    .line 250
    :goto_a
    add-int/lit8 v5, v29, 0x1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    const/4 v2, -0x1

    .line 254
    const/16 v30, 0x1

    .line 255
    .line 256
    if-nez v18, :cond_e

    .line 257
    .line 258
    iget-boolean v5, v6, Lq5i;->S:Z

    .line 259
    .line 260
    if-eqz v5, :cond_c

    .line 261
    .line 262
    if-nez v27, :cond_d

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_c
    iget-wide v2, v6, Lq5i;->P:J

    .line 266
    .line 267
    cmp-long v2, p5, v2

    .line 268
    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_d
    move/from16 v2, v16

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    :goto_b
    move/from16 v2, v30

    .line 276
    .line 277
    :goto_c
    iget-object v3, v15, Lv4i;->s:Lh53;

    .line 278
    .line 279
    move v4, v2

    .line 280
    move-object v5, v3

    .line 281
    move/from16 v2, v16

    .line 282
    .line 283
    :goto_d
    if-ge v2, v14, :cond_15

    .line 284
    .line 285
    aget-object v7, v21, v2

    .line 286
    .line 287
    if-nez v7, :cond_f

    .line 288
    .line 289
    move/from16 v27, v2

    .line 290
    .line 291
    move/from16 v38, v8

    .line 292
    .line 293
    move-wide/from16 v7, p5

    .line 294
    .line 295
    goto/16 :goto_f

    .line 296
    .line 297
    :cond_f
    move/from16 v27, v2

    .line 298
    .line 299
    iget-object v2, v6, Lq5i;->I:Ls130;

    .line 300
    .line 301
    move/from16 v29, v4

    .line 302
    .line 303
    iget-object v4, v7, Lh53;->a:Lr130;

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ls130;->b(Lr130;)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iget v4, v6, Lq5i;->L:I

    .line 310
    .line 311
    if-ne v2, v4, :cond_11

    .line 312
    .line 313
    iget-object v4, v15, Lv4i;->s:Lh53;

    .line 314
    .line 315
    iget-object v5, v4, Lh53;->c:[I

    .line 316
    .line 317
    invoke-virtual {v4}, Lh53;->f()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    aget v4, v5, v4

    .line 322
    .line 323
    aget-object v4, v24, v4

    .line 324
    .line 325
    invoke-virtual {v4}, Lk5i;->b()Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-object v5, v13, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lqx9;

    .line 336
    .line 337
    if-eqz v5, :cond_10

    .line 338
    .line 339
    iget-object v5, v5, Lqx9;->b:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v31

    .line 345
    invoke-static/range {v31 .. v31}, Lxit;->F(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lpx9;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move/from16 v5, v16

    .line 358
    .line 359
    iput-boolean v5, v4, Lpx9;->l:Z

    .line 360
    .line 361
    :cond_10
    iput-object v7, v15, Lv4i;->s:Lh53;

    .line 362
    .line 363
    move-object v5, v7

    .line 364
    :cond_11
    aget-object v4, v20, v27

    .line 365
    .line 366
    if-nez v4, :cond_14

    .line 367
    .line 368
    iget v4, v6, Lq5i;->E:I

    .line 369
    .line 370
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    iput v4, v6, Lq5i;->E:I

    .line 373
    .line 374
    new-instance v4, Ll5i;

    .line 375
    .line 376
    invoke-direct {v4, v6, v2}, Ll5i;-><init>(Lq5i;I)V

    .line 377
    .line 378
    .line 379
    aput-object v4, v20, v27

    .line 380
    .line 381
    aput-boolean v30, p4, v27

    .line 382
    .line 383
    iget-object v7, v6, Lq5i;->K:[I

    .line 384
    .line 385
    if-eqz v7, :cond_14

    .line 386
    .line 387
    invoke-virtual {v4}, Ll5i;->b()V

    .line 388
    .line 389
    .line 390
    iget-object v4, v6, Lq5i;->K:[I

    .line 391
    .line 392
    aget v2, v4, v2

    .line 393
    .line 394
    if-nez v29, :cond_14

    .line 395
    .line 396
    if-ltz v2, :cond_14

    .line 397
    .line 398
    iget-object v4, v6, Lq5i;->v:[Lp5i;

    .line 399
    .line 400
    aget-object v2, v4, v2

    .line 401
    .line 402
    invoke-virtual {v2}, Lxfy;->o()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    move/from16 v38, v8

    .line 407
    .line 408
    if-eqz v4, :cond_12

    .line 409
    .line 410
    move/from16 v4, v30

    .line 411
    .line 412
    move-wide/from16 v7, p5

    .line 413
    .line 414
    invoke-virtual {v2, v7, v8, v4}, Lxfy;->z(JZ)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_13

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    goto :goto_e

    .line 422
    :cond_12
    move-wide/from16 v7, p5

    .line 423
    .line 424
    :cond_13
    const/4 v2, 0x0

    .line 425
    :goto_e
    move v4, v2

    .line 426
    goto :goto_f

    .line 427
    :cond_14
    move/from16 v38, v8

    .line 428
    .line 429
    move-wide/from16 v7, p5

    .line 430
    .line 431
    move/from16 v4, v29

    .line 432
    .line 433
    :goto_f
    add-int/lit8 v2, v27, 0x1

    .line 434
    .line 435
    move/from16 v8, v38

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v30, 0x1

    .line 440
    .line 441
    goto/16 :goto_d

    .line 442
    .line 443
    :cond_15
    move/from16 v29, v4

    .line 444
    .line 445
    move/from16 v38, v8

    .line 446
    .line 447
    move-wide/from16 v7, p5

    .line 448
    .line 449
    iget v2, v6, Lq5i;->E:I

    .line 450
    .line 451
    if-nez v2, :cond_1a

    .line 452
    .line 453
    iget-object v2, v15, Lv4i;->s:Lh53;

    .line 454
    .line 455
    iget-object v3, v2, Lh53;->c:[I

    .line 456
    .line 457
    invoke-virtual {v2}, Lh53;->f()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    aget v2, v3, v2

    .line 462
    .line 463
    aget-object v2, v24, v2

    .line 464
    .line 465
    invoke-virtual {v2}, Lk5i;->b()Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v3, v13, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lqx9;

    .line 476
    .line 477
    if-eqz v3, :cond_16

    .line 478
    .line 479
    iget-object v3, v3, Lqx9;->b:Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-static {v4}, Lxit;->F(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lpx9;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    iput-boolean v5, v2, Lpx9;->l:Z

    .line 499
    .line 500
    :cond_16
    move-object/from16 v2, v22

    .line 501
    .line 502
    iput-object v2, v15, Lv4i;->o:Ld93;

    .line 503
    .line 504
    iput-object v2, v6, Lq5i;->G:Landroidx/media3/common/Format;

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    iput-boolean v4, v6, Lq5i;->R:Z

    .line 508
    .line 509
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->clear()V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v23 .. v23}, Lsf5;->K()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_18

    .line 517
    .line 518
    iget-boolean v2, v6, Lq5i;->C:Z

    .line 519
    .line 520
    if-eqz v2, :cond_17

    .line 521
    .line 522
    iget-object v2, v6, Lq5i;->v:[Lp5i;

    .line 523
    .line 524
    array-length v3, v2

    .line 525
    const/4 v4, 0x0

    .line 526
    :goto_10
    if-ge v4, v3, :cond_17

    .line 527
    .line 528
    aget-object v5, v2, v4

    .line 529
    .line 530
    invoke-virtual {v5}, Lxfy;->j()V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v4, v4, 0x1

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_17
    invoke-virtual/range {v23 .. v23}, Lsf5;->m()V

    .line 537
    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_18
    invoke-virtual {v6}, Lq5i;->J()V

    .line 541
    .line 542
    .line 543
    :cond_19
    :goto_11
    move/from16 v4, v29

    .line 544
    .line 545
    goto :goto_16

    .line 546
    :cond_1a
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_1d

    .line 551
    .line 552
    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_1d

    .line 557
    .line 558
    iget-boolean v2, v6, Lq5i;->S:Z

    .line 559
    .line 560
    if-nez v2, :cond_1c

    .line 561
    .line 562
    const-wide/16 v2, 0x0

    .line 563
    .line 564
    cmp-long v4, v7, v2

    .line 565
    .line 566
    if-gez v4, :cond_1b

    .line 567
    .line 568
    neg-long v2, v7

    .line 569
    :cond_1b
    move-wide/from16 v32, v2

    .line 570
    .line 571
    invoke-virtual {v6}, Lq5i;->D()Lw4i;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v15, v2, v7, v8}, Lv4i;->b(Lw4i;J)[Ln8o;

    .line 576
    .line 577
    .line 578
    move-result-object v37

    .line 579
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    iget-object v3, v6, Lq5i;->o:Ljava/util/List;

    .line 585
    .line 586
    move-object/from16 v36, v3

    .line 587
    .line 588
    move-object/from16 v31, v5

    .line 589
    .line 590
    invoke-virtual/range {v31 .. v37}, Lh53;->l(JJLjava/util/List;[Ln8o;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v3, v31

    .line 594
    .line 595
    iget-object v4, v15, Lv4i;->i:Lr130;

    .line 596
    .line 597
    iget-object v2, v2, Lzc5;->d:Landroidx/media3/common/Format;

    .line 598
    .line 599
    invoke-virtual {v4, v2}, Lr130;->a(Landroidx/media3/common/Format;)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    iget-object v4, v3, Lh53;->c:[I

    .line 604
    .line 605
    invoke-virtual {v3}, Lh53;->f()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    aget v3, v4, v3

    .line 610
    .line 611
    if-eq v3, v2, :cond_1d

    .line 612
    .line 613
    :cond_1c
    const/4 v4, 0x1

    .line 614
    goto :goto_12

    .line 615
    :cond_1d
    const/4 v4, 0x1

    .line 616
    goto :goto_13

    .line 617
    :goto_12
    iput-boolean v4, v6, Lq5i;->R:Z

    .line 618
    .line 619
    move v2, v4

    .line 620
    move/from16 v29, v2

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :goto_13
    move/from16 v2, v18

    .line 624
    .line 625
    :goto_14
    if-eqz v29, :cond_19

    .line 626
    .line 627
    invoke-virtual {v6, v7, v8, v2}, Lq5i;->K(JZ)Z

    .line 628
    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    :goto_15
    if-ge v2, v12, :cond_19

    .line 632
    .line 633
    aget-object v3, v20, v2

    .line 634
    .line 635
    if-eqz v3, :cond_1e

    .line 636
    .line 637
    aput-boolean v4, p4, v2

    .line 638
    .line 639
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 640
    .line 641
    const/4 v4, 0x1

    .line 642
    goto :goto_15

    .line 643
    :goto_16
    iget-object v2, v6, Lq5i;->s:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    :goto_17
    if-ge v3, v12, :cond_20

    .line 650
    .line 651
    aget-object v5, v20, v3

    .line 652
    .line 653
    if-eqz v5, :cond_1f

    .line 654
    .line 655
    check-cast v5, Ll5i;

    .line 656
    .line 657
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :cond_20
    const/4 v3, 0x1

    .line 664
    iput-boolean v3, v6, Lq5i;->S:Z

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    const/4 v3, 0x0

    .line 668
    :goto_18
    array-length v5, v1

    .line 669
    if-ge v2, v5, :cond_24

    .line 670
    .line 671
    aget-object v5, v20, v2

    .line 672
    .line 673
    aget v13, v19, v2

    .line 674
    .line 675
    if-ne v13, v11, :cond_21

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    aput-object v5, v9, v2

    .line 681
    .line 682
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v10, v5, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    const/4 v3, 0x1

    .line 690
    goto :goto_1a

    .line 691
    :cond_21
    aget v13, v17, v2

    .line 692
    .line 693
    if-ne v13, v11, :cond_23

    .line 694
    .line 695
    if-nez v5, :cond_22

    .line 696
    .line 697
    const/4 v5, 0x1

    .line 698
    goto :goto_19

    .line 699
    :cond_22
    const/4 v5, 0x0

    .line 700
    :goto_19
    invoke-static {v5}, Lxit;->F(Z)V

    .line 701
    .line 702
    .line 703
    :cond_23
    :goto_1a
    add-int/lit8 v2, v2, 0x1

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_24
    if-eqz v3, :cond_28

    .line 707
    .line 708
    aput-object v6, v28, v25

    .line 709
    .line 710
    add-int/lit8 v5, v25, 0x1

    .line 711
    .line 712
    if-nez v25, :cond_26

    .line 713
    .line 714
    const/4 v3, 0x1

    .line 715
    iput-boolean v3, v15, Lv4i;->m:Z

    .line 716
    .line 717
    if-nez v4, :cond_25

    .line 718
    .line 719
    iget-object v2, v0, Lx4i;->u:[Lq5i;

    .line 720
    .line 721
    array-length v4, v2

    .line 722
    if-eqz v4, :cond_25

    .line 723
    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    aget-object v2, v2, v16

    .line 727
    .line 728
    if-eq v6, v2, :cond_29

    .line 729
    .line 730
    :cond_25
    iget-object v2, v0, Lx4i;->k:Ly4r;

    .line 731
    .line 732
    iget-object v2, v2, Ly4r;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Landroid/util/SparseArray;

    .line 735
    .line 736
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 737
    .line 738
    .line 739
    move/from16 v18, v3

    .line 740
    .line 741
    goto :goto_1c

    .line 742
    :cond_26
    const/4 v3, 0x1

    .line 743
    iget v2, v0, Lx4i;->v:I

    .line 744
    .line 745
    if-ge v11, v2, :cond_27

    .line 746
    .line 747
    goto :goto_1b

    .line 748
    :cond_27
    const/4 v3, 0x0

    .line 749
    :goto_1b
    iput-boolean v3, v15, Lv4i;->m:Z

    .line 750
    .line 751
    goto :goto_1c

    .line 752
    :cond_28
    move/from16 v5, v25

    .line 753
    .line 754
    :cond_29
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 755
    .line 756
    move-object/from16 v13, v20

    .line 757
    .line 758
    move-object/from16 v15, v21

    .line 759
    .line 760
    move-object/from16 v7, v28

    .line 761
    .line 762
    move/from16 v8, v38

    .line 763
    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    goto/16 :goto_4

    .line 767
    .line 768
    :cond_2a
    move-object/from16 v2, p3

    .line 769
    .line 770
    move/from16 v25, v5

    .line 771
    .line 772
    move-object/from16 v28, v7

    .line 773
    .line 774
    move v3, v8

    .line 775
    move/from16 v5, v16

    .line 776
    .line 777
    move-wide/from16 v7, p5

    .line 778
    .line 779
    invoke-static {v9, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 780
    .line 781
    .line 782
    move/from16 v5, v25

    .line 783
    .line 784
    move-object/from16 v1, v28

    .line 785
    .line 786
    invoke-static {v5, v1}, Lhs30;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, [Lq5i;

    .line 791
    .line 792
    iput-object v1, v0, Lx4i;->u:[Lq5i;

    .line 793
    .line 794
    invoke-static {v1}, Lqlj;->n([Ljava/lang/Object;)Lh7x;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    new-instance v2, Lv84;

    .line 799
    .line 800
    const/16 v3, 0x8

    .line 801
    .line 802
    invoke-direct {v2, v3}, Lv84;-><init>(B)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v2}, Lgg00;->P(Ljava/util/List;Lbxd;)Ljava/util/AbstractList;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    iget-object v3, v0, Lx4i;->l:Ls6i;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    new-instance v3, Lou8;

    .line 815
    .line 816
    invoke-direct {v3, v1, v2}, Lou8;-><init>(Lh7x;Ljava/util/List;)V

    .line 817
    .line 818
    .line 819
    iput-object v3, v0, Lx4i;->w:Lou8;

    .line 820
    .line 821
    return-wide v7
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object p0, p0, Lx4i;->t:[Lq5i;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lq5i;->H()V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v2, Lq5i;->T:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v2, Lq5i;->D:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;I[Lk5i;[Landroidx/media3/common/Format;Landroidx/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lq5i;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lv4i;

    .line 4
    .line 5
    iget-object v8, v0, Lx4i;->k:Ly4r;

    .line 6
    .line 7
    iget-object v10, v0, Lx4i;->o:Laus;

    .line 8
    .line 9
    iget-object v2, v0, Lx4i;->a:Lnx9;

    .line 10
    .line 11
    iget-object v3, v0, Lx4i;->b:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 12
    .line 13
    iget-object v6, v0, Lx4i;->c:Lm6y;

    .line 14
    .line 15
    iget-object v7, v0, Lx4i;->d:Lfw9;

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Lv4i;-><init>(Lnx9;Landroidx/media3/exoplayer/hls/playlist/a;[Lk5i;[Landroidx/media3/common/Format;Lm6y;Lfw9;Ly4r;Ljava/util/List;Laus;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lq5i;

    .line 27
    .line 28
    iget-boolean v15, v0, Lx4i;->n:Z

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    iget-object v4, v0, Lx4i;->p:Lod50;

    .line 33
    .line 34
    iget-object v7, v0, Lx4i;->i:Lfx;

    .line 35
    .line 36
    iget-object v11, v0, Lx4i;->e:Lp9f;

    .line 37
    .line 38
    iget-object v12, v0, Lx4i;->f:Lmjb;

    .line 39
    .line 40
    iget-object v13, v0, Lx4i;->g:Ls8l;

    .line 41
    .line 42
    iget-object v14, v0, Lx4i;->h:Lmjb;

    .line 43
    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    move-object/from16 v10, p5

    .line 47
    .line 48
    move-object/from16 v6, p7

    .line 49
    .line 50
    move-wide/from16 v8, p8

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    move-object v1, v2

    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    invoke-direct/range {v1 .. v16}, Lq5i;-><init>(Ljava/lang/String;ILod50;Lv4i;Ljava/util/Map;Lfx;JLandroidx/media3/common/Format;Lp9f;Lmjb;Ls8l;Lmjb;ILkfk;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v1, Lq5i;->T:Z

    .line 60
    .line 61
    iget-wide v3, v0, Lx4i;->x:J

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-wide v5, v1, Lq5i;->U:J

    .line 67
    .line 68
    const-wide/high16 v7, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v2, v5, v7

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    cmp-long v2, v3, v7

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    cmp-long v2, v3, v5

    .line 79
    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    :cond_0
    const/4 v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v0

    .line 85
    :goto_0
    iput-wide v3, v1, Lq5i;->U:J

    .line 86
    .line 87
    iget-boolean v5, v1, Lq5i;->C:Z

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    iget-object v5, v1, Lq5i;->v:[Lp5i;

    .line 92
    .line 93
    array-length v6, v5

    .line 94
    move v7, v0

    .line 95
    :goto_1
    if-ge v7, v6, :cond_2

    .line 96
    .line 97
    aget-object v8, v5, v7

    .line 98
    .line 99
    invoke-virtual {v8, v3, v4}, Lxfy;->A(J)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iput-boolean v0, v1, Lq5i;->T:Z

    .line 108
    .line 109
    iget-object v0, v1, Lq5i;->c:Lod50;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lod50;->e(Lygz;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-object v1
.end method

.method public final m(Loao;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll6o;

    .line 6
    .line 7
    iput-object v1, v0, Lx4i;->q:Ll6o;

    .line 8
    .line 9
    iget-object v1, v0, Lx4i;->b:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/hls/playlist/a;->c(I)Lqlj;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/hls/playlist/a;->c(I)Lqlj;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/hls/playlist/a;->c(I)Lqlj;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v10, v0, Lx4i;->r:I

    .line 52
    .line 53
    new-instance v14, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v15, "application/id3"

    .line 59
    .line 60
    const-string v4, "ID3"

    .line 61
    .line 62
    iget-object v5, v0, Lx4i;->a:Lnx9;

    .line 63
    .line 64
    iget-boolean v6, v0, Lx4i;->m:Z

    .line 65
    .line 66
    if-nez v1, :cond_14

    .line 67
    .line 68
    move-object v1, v5

    .line 69
    iget-object v5, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->muxedAudioFormat:Landroidx/media3/common/Format;

    .line 70
    .line 71
    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->muxedCaptionFormats:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    move/from16 p1, v10

    .line 78
    .line 79
    new-array v10, v9, [I

    .line 80
    .line 81
    move/from16 v8, p1

    .line 82
    .line 83
    move/from16 v17, v8

    .line 84
    .line 85
    move/from16 v18, v17

    .line 86
    .line 87
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ge v8, v11, :cond_3

    .line 92
    .line 93
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lk5i;

    .line 98
    .line 99
    iget-object v11, v11, Lk5i;->a:Lj5i;

    .line 100
    .line 101
    iget-object v11, v11, Lj5i;->a:Landroidx/media3/common/Format;

    .line 102
    .line 103
    iget v0, v11, Landroidx/media3/common/Format;->w:I

    .line 104
    .line 105
    iget-object v11, v11, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 106
    .line 107
    if-gtz v0, :cond_0

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-static {v0, v11}, Lhs30;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    if-eqz v20, :cond_1

    .line 115
    .line 116
    :cond_0
    move/from16 v0, v18

    .line 117
    .line 118
    const/16 v19, 0x2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v0, 0x1

    .line 122
    invoke-static {v0, v11}, Lhs30;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v11, :cond_2

    .line 127
    .line 128
    aput v0, v10, v8

    .line 129
    .line 130
    move/from16 v0, v18

    .line 131
    .line 132
    add-int/lit8 v18, v0, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move/from16 v0, v18

    .line 136
    .line 137
    const/4 v11, -0x1

    .line 138
    aput v11, v10, v8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_1
    aput v19, v10, v8

    .line 142
    .line 143
    add-int/lit8 v17, v17, 0x1

    .line 144
    .line 145
    move/from16 v18, v0

    .line 146
    .line 147
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    move/from16 v0, v18

    .line 153
    .line 154
    if-lez v17, :cond_4

    .line 155
    .line 156
    move/from16 v8, p1

    .line 157
    .line 158
    move/from16 v11, v17

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    if-ge v0, v9, :cond_5

    .line 163
    .line 164
    sub-int/2addr v9, v0

    .line 165
    move/from16 v0, p1

    .line 166
    .line 167
    move v11, v9

    .line 168
    const/4 v8, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move/from16 v0, p1

    .line 171
    .line 172
    move v8, v0

    .line 173
    move v11, v9

    .line 174
    :goto_3
    new-array v9, v11, [Lk5i;

    .line 175
    .line 176
    move-object/from16 v17, v4

    .line 177
    .line 178
    new-array v4, v11, [Landroidx/media3/common/Format;

    .line 179
    .line 180
    move/from16 v20, p1

    .line 181
    .line 182
    move/from16 v18, v0

    .line 183
    .line 184
    move-object/from16 v21, v1

    .line 185
    .line 186
    move/from16 v0, v20

    .line 187
    .line 188
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ge v0, v1, :cond_9

    .line 193
    .line 194
    if-eqz v18, :cond_6

    .line 195
    .line 196
    aget v1, v10, v0

    .line 197
    .line 198
    move-object/from16 v22, v2

    .line 199
    .line 200
    const/4 v2, 0x2

    .line 201
    if-ne v1, v2, :cond_8

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    move-object/from16 v22, v2

    .line 205
    .line 206
    :goto_5
    if-eqz v8, :cond_7

    .line 207
    .line 208
    aget v1, v10, v0

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    if-eq v1, v2, :cond_8

    .line 212
    .line 213
    :cond_7
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lk5i;

    .line 218
    .line 219
    aput-object v1, v9, v20

    .line 220
    .line 221
    iget-object v1, v1, Lk5i;->a:Lj5i;

    .line 222
    .line 223
    iget-object v1, v1, Lj5i;->a:Landroidx/media3/common/Format;

    .line 224
    .line 225
    aput-object v1, v4, v20

    .line 226
    .line 227
    add-int/lit8 v20, v20, 0x1

    .line 228
    .line 229
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    move-object/from16 v2, v22

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move-object/from16 v22, v2

    .line 235
    .line 236
    aget-object v0, v4, p1

    .line 237
    .line 238
    iget-object v0, v0, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 239
    .line 240
    const/4 v2, 0x2

    .line 241
    invoke-static {v2, v0}, Lhs30;->s(ILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    const/4 v2, 0x1

    .line 246
    invoke-static {v2, v0}, Lhs30;->s(ILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eq v0, v2, :cond_a

    .line 251
    .line 252
    if-nez v0, :cond_b

    .line 253
    .line 254
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    :cond_a
    if-gt v10, v2, :cond_b

    .line 261
    .line 262
    add-int v1, v0, v10

    .line 263
    .line 264
    if-lez v1, :cond_b

    .line 265
    .line 266
    move/from16 v16, v2

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    move/from16 v16, p1

    .line 270
    .line 271
    :goto_6
    if-nez v18, :cond_c

    .line 272
    .line 273
    if-lez v0, :cond_c

    .line 274
    .line 275
    move v1, v2

    .line 276
    goto :goto_7

    .line 277
    :cond_c
    move v1, v2

    .line 278
    move/from16 v2, p1

    .line 279
    .line 280
    :goto_7
    const-string v3, "main"

    .line 281
    .line 282
    move-object v1, v3

    .line 283
    move-object v3, v9

    .line 284
    move/from16 v18, v10

    .line 285
    .line 286
    move-object/from16 v23, v17

    .line 287
    .line 288
    move-object/from16 v10, v21

    .line 289
    .line 290
    move-wide/from16 v8, p2

    .line 291
    .line 292
    move/from16 v17, v0

    .line 293
    .line 294
    move/from16 v21, v6

    .line 295
    .line 296
    move-object/from16 v6, v22

    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v9}, Lx4i;->k(Ljava/lang/String;I[Lk5i;[Landroidx/media3/common/Format;Landroidx/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lq5i;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    if-eqz v21, :cond_13

    .line 308
    .line 309
    if-eqz v16, :cond_13

    .line 310
    .line 311
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    if-lez v18, :cond_10

    .line 317
    .line 318
    new-array v3, v11, [Landroidx/media3/common/Format;

    .line 319
    .line 320
    move/from16 v8, p1

    .line 321
    .line 322
    :goto_8
    if-ge v8, v11, :cond_d

    .line 323
    .line 324
    aget-object v9, v4, v8

    .line 325
    .line 326
    move-object/from16 v16, v4

    .line 327
    .line 328
    iget-object v4, v9, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v18, v7

    .line 331
    .line 332
    const/4 v7, 0x2

    .line 333
    invoke-static {v7, v4}, Lhs30;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v4}, Lplo;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v19

    .line 341
    new-instance v7, Lasd;

    .line 342
    .line 343
    invoke-direct {v7}, Lasd;-><init>()V

    .line 344
    .line 345
    .line 346
    move/from16 v24, v8

    .line 347
    .line 348
    iget-object v8, v9, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v8, v7, Lasd;->a:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v8, v9, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v8, v7, Lasd;->b:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v8, v9, Landroidx/media3/common/Format;->c:Lqlj;

    .line 357
    .line 358
    invoke-static {v8}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iput-object v8, v7, Lasd;->c:Lqlj;

    .line 363
    .line 364
    iget-object v8, v9, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v8}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    iput-object v8, v7, Lasd;->n:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static/range {v19 .. v19}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iput-object v8, v7, Lasd;->o:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v4, v7, Lasd;->k:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v4, v9, Landroidx/media3/common/Format;->l:Ljko;

    .line 381
    .line 382
    iput-object v4, v7, Lasd;->l:Ljko;

    .line 383
    .line 384
    iget v4, v9, Landroidx/media3/common/Format;->h:I

    .line 385
    .line 386
    iput v4, v7, Lasd;->i:I

    .line 387
    .line 388
    iget v4, v9, Landroidx/media3/common/Format;->i:I

    .line 389
    .line 390
    iput v4, v7, Lasd;->j:I

    .line 391
    .line 392
    iget v4, v9, Landroidx/media3/common/Format;->v:I

    .line 393
    .line 394
    iput v4, v7, Lasd;->v:I

    .line 395
    .line 396
    iget v4, v9, Landroidx/media3/common/Format;->w:I

    .line 397
    .line 398
    iput v4, v7, Lasd;->w:I

    .line 399
    .line 400
    iget v4, v9, Landroidx/media3/common/Format;->A:F

    .line 401
    .line 402
    invoke-virtual {v7, v4}, Lasd;->a(F)V

    .line 403
    .line 404
    .line 405
    iget v4, v9, Landroidx/media3/common/Format;->e:I

    .line 406
    .line 407
    iput v4, v7, Lasd;->e:I

    .line 408
    .line 409
    iget v4, v9, Landroidx/media3/common/Format;->roleFlags:I

    .line 410
    .line 411
    iput v4, v7, Lasd;->f:I

    .line 412
    .line 413
    iget-object v4, v9, Landroidx/media3/common/Format;->G:Lgm6;

    .line 414
    .line 415
    iput-object v4, v7, Lasd;->G:Lgm6;

    .line 416
    .line 417
    new-instance v4, Landroidx/media3/common/Format;

    .line 418
    .line 419
    invoke-direct {v4, v7}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 420
    .line 421
    .line 422
    aput-object v4, v3, v24

    .line 423
    .line 424
    add-int/lit8 v8, v24, 0x1

    .line 425
    .line 426
    move-object/from16 v4, v16

    .line 427
    .line 428
    move-object/from16 v7, v18

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_d
    move-object/from16 v16, v4

    .line 432
    .line 433
    move-object/from16 v18, v7

    .line 434
    .line 435
    new-instance v4, Lr130;

    .line 436
    .line 437
    invoke-direct {v4, v1, v3}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    if-lez v17, :cond_f

    .line 444
    .line 445
    if-nez v5, :cond_e

    .line 446
    .line 447
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_f

    .line 452
    .line 453
    :cond_e
    aget-object v3, v16, p1

    .line 454
    .line 455
    move/from16 v4, p1

    .line 456
    .line 457
    invoke-static {v3, v5, v4}, Lx4i;->l(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Landroidx/media3/common/Format;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3}, Landroidx/media3/common/Format;->a()Lasd;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iput-object v1, v3, Lasd;->m:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v4, Landroidx/media3/common/Format;

    .line 468
    .line 469
    invoke-direct {v4, v3}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Lr130;

    .line 473
    .line 474
    const-string v5, "main:audio"

    .line 475
    .line 476
    filled-new-array {v4}, [Landroidx/media3/common/Format;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-direct {v3, v5, v4}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :cond_f
    if-eqz v6, :cond_12

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-ge v3, v4, :cond_12

    .line 494
    .line 495
    const-string v4, "main:cc:"

    .line 496
    .line 497
    invoke-static {v3, v4}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Landroidx/media3/common/Format;

    .line 506
    .line 507
    invoke-virtual {v10, v5}, Lnx9;->c(Landroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v5}, Landroidx/media3/common/Format;->a()Lasd;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    iput-object v1, v5, Lasd;->m:Ljava/lang/String;

    .line 516
    .line 517
    new-instance v7, Landroidx/media3/common/Format;

    .line 518
    .line 519
    invoke-direct {v7, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 520
    .line 521
    .line 522
    new-instance v5, Lr130;

    .line 523
    .line 524
    filled-new-array {v7}, [Landroidx/media3/common/Format;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-direct {v5, v4, v7}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_10
    move-object/from16 v16, v4

    .line 538
    .line 539
    move-object/from16 v18, v7

    .line 540
    .line 541
    new-array v3, v11, [Landroidx/media3/common/Format;

    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    :goto_a
    if-ge v4, v11, :cond_11

    .line 545
    .line 546
    aget-object v6, v16, v4

    .line 547
    .line 548
    const/4 v7, 0x1

    .line 549
    invoke-static {v6, v5, v7}, Lx4i;->l(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Landroidx/media3/common/Format;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    aput-object v6, v3, v4

    .line 554
    .line 555
    add-int/lit8 v4, v4, 0x1

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_11
    new-instance v4, Lr130;

    .line 559
    .line 560
    invoke-direct {v4, v1, v3}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :cond_12
    new-instance v3, Lr130;

    .line 567
    .line 568
    new-instance v4, Lasd;

    .line 569
    .line 570
    invoke-direct {v4}, Lasd;-><init>()V

    .line 571
    .line 572
    .line 573
    move-object/from16 v11, v23

    .line 574
    .line 575
    iput-object v11, v4, Lasd;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v15}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iput-object v5, v4, Lasd;->o:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v1, v4, Lasd;->m:Ljava/lang/String;

    .line 584
    .line 585
    new-instance v1, Landroidx/media3/common/Format;

    .line 586
    .line 587
    invoke-direct {v1, v4}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 588
    .line 589
    .line 590
    filled-new-array {v1}, [Landroidx/media3/common/Format;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v4, "main:id3"

    .line 595
    .line 596
    invoke-direct {v3, v4, v1}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    new-array v1, v4, [Lr130;

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, [Lr130;

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    filled-new-array {v0}, [I

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v2, v1, v0}, Lq5i;->I([Lr130;[I)V

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_13
    move-object/from16 v18, v7

    .line 624
    .line 625
    move-object/from16 v11, v23

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_14
    move-object v11, v4

    .line 629
    move-object v10, v5

    .line 630
    move/from16 v21, v6

    .line 631
    .line 632
    move-object/from16 v18, v7

    .line 633
    .line 634
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 641
    .line 642
    .line 643
    new-instance v1, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 650
    .line 651
    .line 652
    new-instance v2, Ljava/util/HashSet;

    .line 653
    .line 654
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 655
    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    :goto_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-ge v3, v4, :cond_1a

    .line 663
    .line 664
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Lk5i;

    .line 669
    .line 670
    iget-object v4, v4, Lk5i;->a:Lj5i;

    .line 671
    .line 672
    iget-object v4, v4, Lj5i;->c:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-nez v5, :cond_15

    .line 682
    .line 683
    move-object/from16 v17, v0

    .line 684
    .line 685
    move-object/from16 v19, v2

    .line 686
    .line 687
    move/from16 v22, v3

    .line 688
    .line 689
    move-object/from16 v7, v18

    .line 690
    .line 691
    move-object/from16 v0, p0

    .line 692
    .line 693
    move-object/from16 v18, v12

    .line 694
    .line 695
    move-object v12, v1

    .line 696
    goto/16 :goto_f

    .line 697
    .line 698
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 702
    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    const/16 v16, 0x1

    .line 706
    .line 707
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-ge v5, v6, :cond_18

    .line 712
    .line 713
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lk5i;

    .line 718
    .line 719
    iget-object v6, v6, Lk5i;->a:Lj5i;

    .line 720
    .line 721
    iget-object v6, v6, Lj5i;->c:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_17

    .line 728
    .line 729
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Lk5i;

    .line 734
    .line 735
    iget-object v7, v6, Lk5i;->a:Lj5i;

    .line 736
    .line 737
    iget-object v7, v7, Lj5i;->a:Landroidx/media3/common/Format;

    .line 738
    .line 739
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    iget-object v6, v7, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 746
    .line 747
    const/4 v7, 0x1

    .line 748
    invoke-static {v7, v6}, Lhs30;->s(ILjava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-ne v6, v7, :cond_16

    .line 753
    .line 754
    const/4 v8, 0x1

    .line 755
    goto :goto_e

    .line 756
    :cond_16
    const/4 v8, 0x0

    .line 757
    :goto_e
    and-int v6, v16, v8

    .line 758
    .line 759
    move/from16 v16, v6

    .line 760
    .line 761
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_18
    const-string v5, "audio:"

    .line 765
    .line 766
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    const/4 v5, 0x0

    .line 771
    new-array v6, v5, [Lk5i;

    .line 772
    .line 773
    sget-object v7, Lhs30;->a:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    check-cast v6, [Lk5i;

    .line 780
    .line 781
    new-array v7, v5, [Landroidx/media3/common/Format;

    .line 782
    .line 783
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, [Landroidx/media3/common/Format;

    .line 788
    .line 789
    move-object v7, v1

    .line 790
    move-object v1, v4

    .line 791
    move-object v4, v5

    .line 792
    const/4 v5, 0x0

    .line 793
    move v8, v3

    .line 794
    move-object v3, v6

    .line 795
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 796
    .line 797
    move-object v9, v2

    .line 798
    const/4 v2, 0x1

    .line 799
    move-object/from16 v17, v12

    .line 800
    .line 801
    move-object v12, v7

    .line 802
    move-object/from16 v7, v18

    .line 803
    .line 804
    move-object/from16 v18, v17

    .line 805
    .line 806
    move-object/from16 v17, v0

    .line 807
    .line 808
    move/from16 v22, v8

    .line 809
    .line 810
    move-object/from16 v19, v9

    .line 811
    .line 812
    move-object/from16 v0, p0

    .line 813
    .line 814
    move-wide/from16 v8, p2

    .line 815
    .line 816
    invoke-virtual/range {v0 .. v9}, Lx4i;->k(Ljava/lang/String;I[Lk5i;[Landroidx/media3/common/Format;Landroidx/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lq5i;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    if-eqz v21, :cond_19

    .line 824
    .line 825
    if-eqz v16, :cond_19

    .line 826
    .line 827
    new-instance v3, Lr130;

    .line 828
    .line 829
    const-string v4, ":id3"

    .line 830
    .line 831
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    new-instance v5, Lasd;

    .line 836
    .line 837
    invoke-direct {v5}, Lasd;-><init>()V

    .line 838
    .line 839
    .line 840
    iput-object v11, v5, Lasd;->a:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v15}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    iput-object v6, v5, Lasd;->o:Ljava/lang/String;

    .line 847
    .line 848
    iput-object v1, v5, Lasd;->m:Ljava/lang/String;

    .line 849
    .line 850
    new-instance v6, Landroidx/media3/common/Format;

    .line 851
    .line 852
    invoke-direct {v6, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 853
    .line 854
    .line 855
    filled-new-array {v6}, [Landroidx/media3/common/Format;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-direct {v3, v4, v5}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 860
    .line 861
    .line 862
    const/4 v4, 0x0

    .line 863
    new-array v5, v4, [Landroidx/media3/common/Format;

    .line 864
    .line 865
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, [Landroidx/media3/common/Format;

    .line 870
    .line 871
    new-instance v5, Lr130;

    .line 872
    .line 873
    invoke-direct {v5, v1, v4}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 874
    .line 875
    .line 876
    filled-new-array {v5, v3}, [Lr130;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    const/16 v20, 0x1

    .line 881
    .line 882
    filled-new-array/range {v20 .. v20}, [I

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v2, v1, v3}, Lq5i;->I([Lr130;[I)V

    .line 887
    .line 888
    .line 889
    :cond_19
    :goto_f
    add-int/lit8 v3, v22, 0x1

    .line 890
    .line 891
    move-object v1, v12

    .line 892
    move-object/from16 v0, v17

    .line 893
    .line 894
    move-object/from16 v12, v18

    .line 895
    .line 896
    move-object/from16 v2, v19

    .line 897
    .line 898
    move-object/from16 v18, v7

    .line 899
    .line 900
    goto/16 :goto_c

    .line 901
    .line 902
    :cond_1a
    move-object/from16 v0, p0

    .line 903
    .line 904
    move-object/from16 v7, v18

    .line 905
    .line 906
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    iput v1, v0, Lx4i;->v:I

    .line 911
    .line 912
    new-instance v11, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 919
    .line 920
    .line 921
    new-instance v12, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 928
    .line 929
    .line 930
    new-instance v15, Ljava/util/HashSet;

    .line 931
    .line 932
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 933
    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    :goto_10
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-ge v1, v2, :cond_1f

    .line 941
    .line 942
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Lk5i;

    .line 947
    .line 948
    iget-object v2, v2, Lk5i;->a:Lj5i;

    .line 949
    .line 950
    iget-object v2, v2, Lj5i;->c:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-nez v3, :cond_1b

    .line 960
    .line 961
    move/from16 v16, v1

    .line 962
    .line 963
    const/4 v4, 0x0

    .line 964
    goto/16 :goto_13

    .line 965
    .line 966
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 970
    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    :goto_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-ge v3, v4, :cond_1d

    .line 978
    .line 979
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Lk5i;

    .line 984
    .line 985
    iget-object v4, v4, Lk5i;->a:Lj5i;

    .line 986
    .line 987
    iget-object v4, v4, Lj5i;->c:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_1c

    .line 994
    .line 995
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    check-cast v4, Lk5i;

    .line 1000
    .line 1001
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    iget-object v4, v4, Lk5i;->a:Lj5i;

    .line 1005
    .line 1006
    iget-object v4, v4, Lj5i;->a:Landroidx/media3/common/Format;

    .line 1007
    .line 1008
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 1012
    .line 1013
    goto :goto_11

    .line 1014
    :cond_1d
    const-string v3, "subtitle:"

    .line 1015
    .line 1016
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const/4 v4, 0x0

    .line 1021
    new-array v3, v4, [Landroidx/media3/common/Format;

    .line 1022
    .line 1023
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, [Landroidx/media3/common/Format;

    .line 1028
    .line 1029
    new-array v5, v4, [Lk5i;

    .line 1030
    .line 1031
    sget-object v4, Lhs30;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    check-cast v4, [Lk5i;

    .line 1038
    .line 1039
    sget-object v5, Lqlj;->b:Lllj;

    .line 1040
    .line 1041
    sget-object v6, Lh7x;->e:Lh7x;

    .line 1042
    .line 1043
    move v5, v1

    .line 1044
    move-object v1, v2

    .line 1045
    const/4 v2, 0x3

    .line 1046
    move v8, v5

    .line 1047
    const/4 v5, 0x0

    .line 1048
    move-object v9, v4

    .line 1049
    move-object v4, v3

    .line 1050
    move-object v3, v9

    .line 1051
    move/from16 v16, v8

    .line 1052
    .line 1053
    move-wide/from16 v8, p2

    .line 1054
    .line 1055
    invoke-virtual/range {v0 .. v9}, Lx4i;->k(Ljava/lang/String;I[Lk5i;[Landroidx/media3/common/Format;Landroidx/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lq5i;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    array-length v3, v4

    .line 1063
    new-array v5, v3, [Landroidx/media3/common/Format;

    .line 1064
    .line 1065
    const/4 v6, 0x0

    .line 1066
    :goto_12
    if-ge v6, v3, :cond_1e

    .line 1067
    .line 1068
    aget-object v8, v4, v6

    .line 1069
    .line 1070
    invoke-virtual {v10, v8}, Lnx9;->c(Landroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    aput-object v8, v5, v6

    .line 1075
    .line 1076
    add-int/lit8 v6, v6, 0x1

    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :cond_1e
    new-instance v3, Lr130;

    .line 1080
    .line 1081
    invoke-direct {v3, v1, v5}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 1082
    .line 1083
    .line 1084
    filled-new-array {v3}, [Lr130;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    const/4 v4, 0x0

    .line 1089
    new-array v3, v4, [I

    .line 1090
    .line 1091
    invoke-virtual {v2, v1, v3}, Lq5i;->I([Lr130;[I)V

    .line 1092
    .line 1093
    .line 1094
    :goto_13
    add-int/lit8 v1, v16, 0x1

    .line 1095
    .line 1096
    goto/16 :goto_10

    .line 1097
    .line 1098
    :cond_1f
    const/4 v4, 0x0

    .line 1099
    new-array v1, v4, [Lq5i;

    .line 1100
    .line 1101
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, [Lq5i;

    .line 1106
    .line 1107
    iput-object v1, v0, Lx4i;->t:[Lq5i;

    .line 1108
    .line 1109
    array-length v1, v1

    .line 1110
    iput v1, v0, Lx4i;->r:I

    .line 1111
    .line 1112
    move v1, v4

    .line 1113
    :goto_14
    iget v2, v0, Lx4i;->v:I

    .line 1114
    .line 1115
    iget-object v3, v0, Lx4i;->t:[Lq5i;

    .line 1116
    .line 1117
    if-ge v1, v2, :cond_20

    .line 1118
    .line 1119
    aget-object v2, v3, v1

    .line 1120
    .line 1121
    iget-object v2, v2, Lq5i;->d:Lv4i;

    .line 1122
    .line 1123
    const/4 v7, 0x1

    .line 1124
    iput-boolean v7, v2, Lv4i;->m:Z

    .line 1125
    .line 1126
    add-int/lit8 v1, v1, 0x1

    .line 1127
    .line 1128
    goto :goto_14

    .line 1129
    :cond_20
    array-length v1, v3

    .line 1130
    move v10, v4

    .line 1131
    :goto_15
    if-ge v10, v1, :cond_22

    .line 1132
    .line 1133
    aget-object v2, v3, v10

    .line 1134
    .line 1135
    iget-boolean v4, v2, Lq5i;->D:Z

    .line 1136
    .line 1137
    if-nez v4, :cond_21

    .line 1138
    .line 1139
    new-instance v4, Lbwm;

    .line 1140
    .line 1141
    invoke-direct {v4}, Lbwm;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    iget-wide v5, v2, Lq5i;->P:J

    .line 1145
    .line 1146
    iput-wide v5, v4, Lbwm;->a:J

    .line 1147
    .line 1148
    new-instance v5, Lcwm;

    .line 1149
    .line 1150
    invoke-direct {v5, v4}, Lcwm;-><init>(Lbwm;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v5}, Lq5i;->o(Lcwm;)Z

    .line 1154
    .line 1155
    .line 1156
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 1157
    .line 1158
    goto :goto_15

    .line 1159
    :cond_22
    iget-object v1, v0, Lx4i;->t:[Lq5i;

    .line 1160
    .line 1161
    iput-object v1, v0, Lx4i;->u:[Lq5i;

    .line 1162
    .line 1163
    return-void
.end method

.method public final n()Ls130;
    .locals 0

    .line 1
    iget-object p0, p0, Lx4i;->s:Ls130;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o(Lcwm;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lx4i;->s:Ls130;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lx4i;->t:[Lq5i;

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    iget-boolean v3, v2, Lq5i;->D:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lbwm;

    .line 19
    .line 20
    invoke-direct {v3}, Lbwm;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v4, v2, Lq5i;->P:J

    .line 24
    .line 25
    iput-wide v4, v3, Lbwm;->a:J

    .line 26
    .line 27
    new-instance v4, Lcwm;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lcwm;-><init>(Lbwm;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lq5i;->o(Lcwm;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    iget-object p0, p0, Lx4i;->w:Lou8;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lou8;->o(Lcwm;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Lx4i;->w:Lou8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lou8;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final u(JZ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lx4i;->u:[Lq5i;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-boolean v4, v3, Lq5i;->C:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Lq5i;->F()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v4, v3, Lq5i;->v:[Lp5i;

    .line 22
    .line 23
    array-length v4, v4

    .line 24
    move v5, v1

    .line 25
    :goto_1
    if-ge v5, v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v3, Lq5i;->v:[Lp5i;

    .line 28
    .line 29
    aget-object v6, v6, v5

    .line 30
    .line 31
    iget-object v7, v3, Lq5i;->N:[Z

    .line 32
    .line 33
    aget-boolean v7, v7, v5

    .line 34
    .line 35
    invoke-virtual {v6, p1, p2, p3, v7}, Lxfy;->i(JZZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final w(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx4i;->w:Lou8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lou8;->w(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
