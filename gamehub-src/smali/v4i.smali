.class public final Lv4i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lnx9;

.field public final b:Lgq9;

.field public final c:Lgq9;

.field public final d:Ly4r;

.field public final e:[Lk5i;

.field public final f:[Landroidx/media3/common/Format;

.field public final g:Landroidx/media3/exoplayer/hls/playlist/a;

.field public final h:Lad2;

.field public final i:Lr130;

.field public final j:Ljava/util/List;

.field public final k:Lcs4;

.field public final l:Laus;

.field public m:Z

.field public n:[B

.field public o:Ld93;

.field public p:Landroid/net/Uri;

.field public q:Landroid/net/Uri;

.field public r:Z

.field public s:Lh53;

.field public t:J


# direct methods
.method public constructor <init>(Lnx9;Landroidx/media3/exoplayer/hls/playlist/a;[Lk5i;[Landroidx/media3/common/Format;Lm6y;Lfw9;Ly4r;Ljava/util/List;Laus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4i;->a:Lnx9;

    .line 5
    .line 6
    iput-object p2, p0, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 7
    .line 8
    iget-object p1, p2, Landroidx/media3/exoplayer/hls/playlist/a;->m:Lad2;

    .line 9
    .line 10
    iput-object p1, p0, Lv4i;->h:Lad2;

    .line 11
    .line 12
    iput-object p3, p0, Lv4i;->e:[Lk5i;

    .line 13
    .line 14
    iput-object p4, p0, Lv4i;->f:[Landroidx/media3/common/Format;

    .line 15
    .line 16
    iput-object p7, p0, Lv4i;->d:Ly4r;

    .line 17
    .line 18
    iput-object p8, p0, Lv4i;->j:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lv4i;->l:Laus;

    .line 21
    .line 22
    new-instance p1, Lcs4;

    .line 23
    .line 24
    const/16 p2, 0xc

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcs4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lv4i;->k:Lcs4;

    .line 30
    .line 31
    sget-object p1, Lhs30;->b:[B

    .line 32
    .line 33
    iput-object p1, p0, Lv4i;->n:[B

    .line 34
    .line 35
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lv4i;->t:J

    .line 41
    .line 42
    iget-object p1, p5, Lm6y;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroidx/media3/datasource/DataSource$Factory;

    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/media3/datasource/DataSource$Factory;->a()Lgq9;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lv4i;->b:Lgq9;

    .line 51
    .line 52
    if-eqz p6, :cond_0

    .line 53
    .line 54
    invoke-interface {p2, p6}, Lgq9;->m(Lfw9;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {p1}, Landroidx/media3/datasource/DataSource$Factory;->a()Lgq9;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lv4i;->c:Lgq9;

    .line 62
    .line 63
    new-instance p1, Lr130;

    .line 64
    .line 65
    const-string p2, ""

    .line 66
    .line 67
    invoke-direct {p1, p2, p4}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lv4i;->i:Lr130;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    move p5, p2

    .line 79
    :goto_0
    array-length p6, p3

    .line 80
    if-ge p5, p6, :cond_2

    .line 81
    .line 82
    aget-object p6, p4, p5

    .line 83
    .line 84
    iget p6, p6, Landroidx/media3/common/Format;->roleFlags:I

    .line 85
    .line 86
    and-int/lit16 p6, p6, 0x4000

    .line 87
    .line 88
    if-nez p6, :cond_1

    .line 89
    .line 90
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p3, Lt4i;

    .line 101
    .line 102
    iget-object p4, p0, Lv4i;->i:Lr130;

    .line 103
    .line 104
    invoke-static {p1}, Lfmp;->s0(Ljava/util/AbstractCollection;)[I

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p3, p2, p4, p1}, Lh53;-><init>(ILr130;[I)V

    .line 109
    .line 110
    .line 111
    aget p1, p1, p2

    .line 112
    .line 113
    iget-object p4, p4, Lr130;->d:[Landroidx/media3/common/Format;

    .line 114
    .line 115
    aget-object p1, p4, p1

    .line 116
    .line 117
    :goto_1
    iget p4, p3, Lh53;->b:I

    .line 118
    .line 119
    if-ge p2, p4, :cond_4

    .line 120
    .line 121
    iget-object p4, p3, Lh53;->d:[Landroidx/media3/common/Format;

    .line 122
    .line 123
    aget-object p4, p4, p2

    .line 124
    .line 125
    if-ne p4, p1, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 p2, -0x1

    .line 132
    :goto_2
    iput p2, p3, Lt4i;->h:I

    .line 133
    .line 134
    iput-object p3, p0, Lv4i;->s:Lh53;

    .line 135
    .line 136
    return-void
.end method

.method public static f(Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JI)Lu4i;
    .locals 7

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Lqlj;

    .line 4
    .line 5
    sub-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Lqlj;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-eq p3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ge p3, p0, :cond_5

    .line 27
    .line 28
    new-instance p0, Lu4i;

    .line 29
    .line 30
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le5i;

    .line 35
    .line 36
    invoke-direct {p0, v0, p1, p2, p3}, Lu4i;-><init>(Le5i;JI)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ld5i;

    .line 45
    .line 46
    if-ne p3, v4, :cond_2

    .line 47
    .line 48
    new-instance p0, Lu4i;

    .line 49
    .line 50
    invoke-direct {p0, v1, p1, p2, v4}, Lu4i;-><init>(Le5i;JI)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v5, v1, Ld5i;->m:Lqlj;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge p3, v5, :cond_3

    .line 61
    .line 62
    new-instance p0, Lu4i;

    .line 63
    .line 64
    iget-object v0, v1, Ld5i;->m:Lqlj;

    .line 65
    .line 66
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Le5i;

    .line 71
    .line 72
    invoke-direct {p0, v0, p1, p2, p3}, Lu4i;-><init>(Le5i;JI)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const-wide/16 v5, 0x1

    .line 83
    .line 84
    if-ge v0, p3, :cond_4

    .line 85
    .line 86
    new-instance p3, Lu4i;

    .line 87
    .line 88
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Le5i;

    .line 93
    .line 94
    add-long/2addr p1, v5

    .line 95
    invoke-direct {p3, p0, p1, p2, v4}, Lu4i;-><init>(Le5i;JI)V

    .line 96
    .line 97
    .line 98
    return-object p3

    .line 99
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    new-instance p0, Lu4i;

    .line 106
    .line 107
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Le5i;

    .line 112
    .line 113
    add-long/2addr p1, v5

    .line 114
    invoke-direct {p0, p3, p1, p2, v3}, Lu4i;-><init>(Le5i;JI)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_5
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Levm;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lqx9;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lqx9;->a:Lk5i;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lk5i;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lwlj;->k(Ljava/util/Collection;)Lwlj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lglj;->h()Lte30;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v3, 0x0

    .line 43
    move v5, v3

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {v2, v6, v0, v1}, Landroidx/media3/exoplayer/hls/playlist/a;->f(Landroid/net/Uri;J)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p0, Lv4i;->s:Lh53;

    .line 66
    .line 67
    iget-object p1, p1, Lh53;->c:[I

    .line 68
    .line 69
    array-length v6, p1

    .line 70
    iget-object p1, p0, Lv4i;->h:Lad2;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Lad2;->a:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    :cond_3
    move v8, v3

    .line 80
    new-instance v3, Levm;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v8}, Lv4i;->d(JZ)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-direct/range {v3 .. v8}, Levm;-><init>(IIIIZ)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method

.method public final b(Lw4i;J)[Ln8o;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v8, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v9, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lv4i;->i:Lr130;

    .line 11
    .line 12
    iget-object v3, v1, Lzc5;->d:Landroidx/media3/common/Format;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lr130;->a(Landroidx/media3/common/Format;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v9, v2

    .line 19
    :goto_0
    iget-object v2, v0, Lv4i;->s:Lh53;

    .line 20
    .line 21
    iget-object v2, v2, Lh53;->c:[I

    .line 22
    .line 23
    array-length v10, v2

    .line 24
    new-array v11, v10, [Ln8o;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    move v13, v12

    .line 28
    :goto_1
    if-ge v13, v10, :cond_b

    .line 29
    .line 30
    iget-object v2, v0, Lv4i;->s:Lh53;

    .line 31
    .line 32
    iget-object v2, v2, Lh53;->c:[I

    .line 33
    .line 34
    aget v2, v2, v13

    .line 35
    .line 36
    iget-object v3, v0, Lv4i;->e:[Lk5i;

    .line 37
    .line 38
    aget-object v3, v3, v2

    .line 39
    .line 40
    invoke-virtual {v3}, Lk5i;->b()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v0, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/hls/playlist/a;->h(Landroid/net/Uri;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    sget-object v2, Ln8o;->Hp:Lzue;

    .line 53
    .line 54
    aput-object v2, v11, v13

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v4, v12, v3}, Landroidx/media3/exoplayer/hls/playlist/a;->b(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v5, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 66
    .line 67
    iget-wide v14, v4, Landroidx/media3/exoplayer/hls/playlist/a;->v:J

    .line 68
    .line 69
    sub-long v4, v5, v14

    .line 70
    .line 71
    if-eq v2, v9, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    :goto_2
    move-wide/from16 v6, p2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move v2, v12

    .line 78
    goto :goto_2

    .line 79
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lv4i;->e(Lw4i;ZLandroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JJ)Landroid/util/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v6, Ls4i;

    .line 100
    .line 101
    iget-wide v14, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 102
    .line 103
    iget-object v7, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Lqlj;

    .line 104
    .line 105
    iget-object v12, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Lqlj;

    .line 106
    .line 107
    sub-long/2addr v0, v14

    .line 108
    long-to-int v0, v0

    .line 109
    if-ltz v0, :cond_a

    .line 110
    .line 111
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ge v1, v0, :cond_3

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-ge v0, v14, :cond_7

    .line 128
    .line 129
    if-eq v2, v8, :cond_6

    .line 130
    .line 131
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Ld5i;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    iget-object v15, v14, Ld5i;->m:Lqlj;

    .line 144
    .line 145
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-ge v2, v15, :cond_5

    .line 150
    .line 151
    iget-object v14, v14, Ld5i;->m:Lqlj;

    .line 152
    .line 153
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-interface {v14, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-interface {v12, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    :cond_7
    iget-wide v14, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 179
    .line 180
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    cmp-long v0, v14, v16

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    if-ne v2, v8, :cond_8

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ge v2, v0, :cond_9

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    :goto_5
    sget-object v0, Lqlj;->b:Lllj;

    .line 215
    .line 216
    sget-object v0, Lh7x;->e:Lh7x;

    .line 217
    .line 218
    :goto_6
    invoke-direct {v6, v4, v5, v0}, Ls4i;-><init>(JLjava/util/List;)V

    .line 219
    .line 220
    .line 221
    aput-object v6, v11, v13

    .line 222
    .line 223
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 224
    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_b
    return-object v11
.end method

.method public final c(Lw4i;)I
    .locals 7

    .line 1
    iget v0, p1, Lw4i;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 8
    .line 9
    iget-object v1, p1, Lw4i;->m:Landroid/net/Uri;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v1}, Landroidx/media3/exoplayer/hls/playlist/a;->b(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Lqlj;

    .line 20
    .line 21
    iget-wide v3, p1, Lw4i;->j:J

    .line 22
    .line 23
    iget-wide v5, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    long-to-int v3, v3

    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ld5i;

    .line 41
    .line 42
    iget-object v1, v1, Ld5i;->m:Lqlj;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Lqlj;

    .line 46
    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lt v0, v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lb5i;

    .line 59
    .line 60
    iget-boolean v1, v0, Lb5i;->m:Z

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    return v2

    .line 65
    :cond_4
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v0, Le5i;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0, v0}, Lfo00;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, p1, Lzc5;->b:Lkq9;

    .line 78
    .line 79
    iget-object p1, p1, Lkq9;->a:Landroid/net/Uri;

    .line 80
    .line 81
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    :goto_1
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_5
    :goto_2
    const/4 p0, 0x2

    .line 90
    return p0
.end method

.method public final d(JZ)I
    .locals 9

    .line 1
    iget-object v0, p0, Lv4i;->s:Lh53;

    .line 2
    .line 3
    iget-object v1, v0, Lh53;->c:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v3, v2, :cond_3

    .line 9
    .line 10
    aget v5, v1, v3

    .line 11
    .line 12
    iget-object v6, p0, Lv4i;->e:[Lk5i;

    .line 13
    .line 14
    iget-object v7, p0, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3, p1, p2}, Lh53;->j(IJ)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    aget-object v5, v6, v5

    .line 25
    .line 26
    invoke-virtual {v5}, Lk5i;->b()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v7, v5, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/a;->f(Landroid/net/Uri;J)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0, v3, p1, p2}, Lh53;->j(IJ)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    aget-object v5, v6, v5

    .line 44
    .line 45
    invoke-virtual {v7, v5, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/a;->e(Lk5i;J)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v4
.end method

.method public final e(Lw4i;ZLandroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JJ)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-wide/16 v5, 0x1

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    iget-wide v8, v1, Lw4i;->j:J

    .line 18
    .line 19
    iget v10, v1, Lw4i;->o:I

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-boolean v0, v1, Lw4i;->H:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    new-instance v0, Landroid/util/Pair;

    .line 29
    .line 30
    if-ne v10, v3, :cond_2

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    cmp-long v4, v8, v1

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    add-long/2addr v8, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v8, v1

    .line 41
    :cond_2
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-ne v10, v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    add-int/lit8 v3, v10, 0x1

    .line 49
    .line 50
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    new-instance v0, Landroid/util/Pair;

    .line 59
    .line 60
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_5
    :goto_2
    iget-wide v8, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:J

    .line 73
    .line 74
    iget-wide v10, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 75
    .line 76
    iget-object v12, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Lqlj;

    .line 77
    .line 78
    iget-object v13, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Lqlj;

    .line 79
    .line 80
    add-long v8, p4, v8

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    iget-boolean v14, v0, Lv4i;->r:Z

    .line 85
    .line 86
    if-eqz v14, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget-wide v14, v1, Lzc5;->g:J

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    :goto_3
    move-wide/from16 v14, p6

    .line 93
    .line 94
    :goto_4
    iget-boolean v2, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:Z

    .line 95
    .line 96
    if-nez v2, :cond_8

    .line 97
    .line 98
    cmp-long v2, v14, v8

    .line 99
    .line 100
    if-ltz v2, :cond_8

    .line 101
    .line 102
    new-instance v0, Landroid/util/Pair;

    .line 103
    .line 104
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    add-long/2addr v10, v1

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_8
    sub-long v14, v14, p4

    .line 119
    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v0, v0, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 125
    .line 126
    iget-boolean v8, v0, Landroidx/media3/exoplayer/hls/playlist/a;->u:Z

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    if-eqz v8, :cond_a

    .line 130
    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    move v7, v9

    .line 135
    :cond_a
    :goto_5
    invoke-static {v13, v2, v7}, Lhs30;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-long v7, v1

    .line 140
    add-long/2addr v7, v10

    .line 141
    iget-boolean v0, v0, Landroidx/media3/exoplayer/hls/playlist/a;->u:Z

    .line 142
    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    new-instance v0, Landroid/util/Pair;

    .line 146
    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_b
    if-ltz v1, :cond_f

    .line 156
    .line 157
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_c

    .line 162
    .line 163
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ld5i;

    .line 168
    .line 169
    iget-wide v1, v0, Le5i;->e:J

    .line 170
    .line 171
    iget-wide v10, v0, Le5i;->c:J

    .line 172
    .line 173
    add-long/2addr v1, v10

    .line 174
    cmp-long v1, v14, v1

    .line 175
    .line 176
    if-gez v1, :cond_c

    .line 177
    .line 178
    iget-object v0, v0, Ld5i;->m:Lqlj;

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_c
    move-object v0, v12

    .line 182
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-ge v9, v1, :cond_f

    .line 187
    .line 188
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lb5i;

    .line 193
    .line 194
    iget-wide v10, v1, Le5i;->e:J

    .line 195
    .line 196
    iget-wide v3, v1, Le5i;->c:J

    .line 197
    .line 198
    add-long/2addr v10, v3

    .line 199
    cmp-long v3, v14, v10

    .line 200
    .line 201
    if-gez v3, :cond_e

    .line 202
    .line 203
    iget-boolean v1, v1, Lb5i;->l:Z

    .line 204
    .line 205
    if-eqz v1, :cond_f

    .line 206
    .line 207
    if-ne v0, v12, :cond_d

    .line 208
    .line 209
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_d

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_d
    const-wide/16 v5, 0x0

    .line 217
    .line 218
    :goto_7
    add-long/2addr v7, v5

    .line 219
    move v3, v9

    .line 220
    goto :goto_8

    .line 221
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 222
    .line 223
    const/4 v3, -0x1

    .line 224
    goto :goto_6

    .line 225
    :cond_f
    const/4 v3, -0x1

    .line 226
    :goto_8
    new-instance v0, Landroid/util/Pair;

    .line 227
    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v0
.end method

.method public final g(Landroid/net/Uri;IZ)Lr4i;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lv4i;->k:Lcs4;

    .line 6
    .line 7
    iget-object v1, v1, Lcs4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ltp1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, [B

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [B

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Lkq9;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const-wide/16 v10, -0x1

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    invoke-direct/range {v1 .. v13}, Lkq9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lr4i;

    .line 48
    .line 49
    iget-object v2, v0, Lv4i;->f:[Landroidx/media3/common/Format;

    .line 50
    .line 51
    aget-object v12, v2, p2

    .line 52
    .line 53
    iget-object v2, v0, Lv4i;->s:Lh53;

    .line 54
    .line 55
    invoke-virtual {v2}, Lh53;->h()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iget-object v2, v0, Lv4i;->s:Lh53;

    .line 60
    .line 61
    invoke-virtual {v2}, Lh53;->g()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    iget-object v2, v0, Lv4i;->n:[B

    .line 66
    .line 67
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    iget-object v9, v0, Lv4i;->c:Lgq9;

    .line 75
    .line 76
    const/4 v11, 0x3

    .line 77
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    move-object v10, v1

    .line 83
    invoke-direct/range {v8 .. v19}, Lzc5;-><init>(Lgq9;Lkq9;ILandroidx/media3/common/Format;ILjava/lang/Object;JJLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    sget-object v2, Lhs30;->b:[B

    .line 89
    .line 90
    :cond_2
    iput-object v2, v8, Lr4i;->j:[B

    .line 91
    .line 92
    return-object v8
.end method
