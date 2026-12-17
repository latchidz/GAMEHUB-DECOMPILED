.class public Landroidx/media3/exoplayer/DefaultLoadControl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/media3/exoplayer/LoadControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/DefaultLoadControl$Builder;
    }
.end annotation


# static fields
.field public static final s:Lh7x;


# instance fields
.field public final a:Lzu20;

.field public final b:Lyu20;

.field public final c:Lcl2;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Z

.field public final p:Lm7x;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lqlj;->b:Lllj;

    .line 2
    .line 3
    const-string v1, "file"

    .line 4
    .line 5
    const-string v2, "content"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const-string v4, "android.resource"

    .line 10
    .line 11
    const-string v5, "rawresource"

    .line 12
    .line 13
    const-string v6, "asset"

    .line 14
    .line 15
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v1, v0}, Ls660;->c(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lqlj;->i(I[Ljava/lang/Object;)Lh7x;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Landroidx/media3/exoplayer/DefaultLoadControl;->s:Lh7x;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcl2;IIIIIIIIIZIZLjava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    move/from16 v9, p12

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const-string v11, "bufferForPlaybackMs"

    .line 26
    .line 27
    const-string v12, "0"

    .line 28
    .line 29
    invoke-static {v5, v10, v11, v12}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v13, "bufferForPlaybackForLocalPlaybackMs"

    .line 33
    .line 34
    invoke-static {v6, v10, v13, v12}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v14, "bufferForPlaybackAfterRebufferMs"

    .line 38
    .line 39
    invoke-static {v7, v10, v14, v12}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v15, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 43
    .line 44
    invoke-static {v8, v10, v15, v12}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v10, "minBufferMs"

    .line 48
    .line 49
    invoke-static {v1, v5, v10, v11}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v11, "minBufferForLocalPlaybackMs"

    .line 53
    .line 54
    invoke-static {v2, v6, v11, v13}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v7, v10, v14}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v8, v11, v15}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v13, "maxBufferMs"

    .line 64
    .line 65
    invoke-static {v3, v1, v13, v10}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v10, "maxBufferForLocalPlaybackMs"

    .line 69
    .line 70
    invoke-static {v4, v2, v10, v11}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v10, "backBufferDurationMs"

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static {v9, v11, v10, v12}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lzu20;

    .line 80
    .line 81
    invoke-direct {v10}, Lzu20;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v10, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->a:Lzu20;

    .line 85
    .line 86
    new-instance v10, Lyu20;

    .line 87
    .line 88
    invoke-direct {v10}, Lyu20;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v10, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->b:Lyu20;

    .line 92
    .line 93
    move-object/from16 v10, p1

    .line 94
    .line 95
    iput-object v10, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 96
    .line 97
    int-to-long v10, v1

    .line 98
    invoke-static {v10, v11}, Lhs30;->M(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    iput-wide v10, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->d:J

    .line 103
    .line 104
    int-to-long v1, v2

    .line 105
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->e:J

    .line 110
    .line 111
    int-to-long v1, v3

    .line 112
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->f:J

    .line 117
    .line 118
    int-to-long v1, v4

    .line 119
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->g:J

    .line 124
    .line 125
    int-to-long v1, v5

    .line 126
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->h:J

    .line 131
    .line 132
    int-to-long v1, v6

    .line 133
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->i:J

    .line 138
    .line 139
    int-to-long v1, v7

    .line 140
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->j:J

    .line 145
    .line 146
    int-to-long v1, v8

    .line 147
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->k:J

    .line 152
    .line 153
    move/from16 v1, p10

    .line 154
    .line 155
    iput v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->l:I

    .line 156
    .line 157
    move/from16 v1, p11

    .line 158
    .line 159
    iput-boolean v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->m:Z

    .line 160
    .line 161
    int-to-long v1, v9

    .line 162
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->n:J

    .line 167
    .line 168
    move/from16 v1, p13

    .line 169
    .line 170
    iput-boolean v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->o:Z

    .line 171
    .line 172
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    invoke-static/range {p14 .. p14}, Lm7x;->c(Ljava/util/Map;)Lm7x;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->p:Lm7x;

    .line 184
    .line 185
    const-wide/16 v1, -0x1

    .line 186
    .line 187
    iput-wide v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->r:J

    .line 188
    .line 189
    return-void
.end method

.method public static k(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    const-string p1, "%s cannot be less than %s"

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lxit;->q(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Laus;)Lgiw;
    .locals 1

    .line 1
    new-instance v0, Lgiw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgiw;-><init>(Landroidx/media3/exoplayer/DefaultLoadControl;Laus;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ldvm;[Lh53;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ldvm;->a:Laus;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->p:Lm7x;

    .line 4
    .line 5
    iget-object v2, v0, Laus;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->l:I

    .line 28
    .line 29
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmz9;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/DefaultLoadControl;->l(Ldvm;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    array-length v1, p2

    .line 47
    const/4 v2, 0x0

    .line 48
    move v3, v2

    .line 49
    move v4, v3

    .line 50
    :goto_1
    const/high16 v5, 0xc80000

    .line 51
    .line 52
    if-ge v3, v1, :cond_3

    .line 53
    .line 54
    aget-object v6, p2, v3

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    iget-object v6, v6, Lh53;->a:Lr130;

    .line 59
    .line 60
    iget v6, v6, Lr130;->c:I

    .line 61
    .line 62
    const/high16 v7, 0x20000

    .line 63
    .line 64
    packed-switch v6, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    invoke-static {}, Li5x;->c()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    move v5, v7

    .line 72
    goto :goto_2

    .line 73
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_2
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const/high16 v5, 0x12c0000

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const/high16 v5, 0x7d00000

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_4
    move v5, v2

    .line 88
    :goto_2
    :pswitch_5
    add-int/2addr v4, v5

    .line 89
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/high16 p1, 0xc880000

    .line 93
    .line 94
    invoke-static {v4, v5, p1}, Lhs30;->j(III)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_4
    iput v1, v0, Lmz9;->c:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/media3/exoplayer/DefaultLoadControl;->m()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmz9;

    .line 22
    .line 23
    iget-boolean v0, v0, Lmz9;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final f(Laus;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lmz9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lmz9;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iput v2, v1, Lmz9;->a:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/exoplayer/DefaultLoadControl;->m()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->r:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final g(Laus;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lmz9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lmz9;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iput v2, v1, Lmz9;->a:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/exoplayer/DefaultLoadControl;->m()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h(Laus;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->r:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    cmp-long v2, v2, v0

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v6

    .line 27
    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 28
    .line 29
    invoke-static {v3, v2}, Lxit;->D(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->r:J

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lmz9;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lmz9;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v6, v1, Lmz9;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget v2, v1, Lmz9;->a:I

    .line 56
    .line 57
    add-int/2addr v2, v6

    .line 58
    iput v2, v1, Lmz9;->a:I

    .line 59
    .line 60
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lmz9;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->p:Lm7x;

    .line 70
    .line 71
    iget-object p1, p1, Laus;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eq v2, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget p0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->l:I

    .line 94
    .line 95
    :goto_3
    if-eq p0, v1, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 p0, 0xc80000

    .line 99
    .line 100
    :goto_4
    iput p0, v0, Lmz9;->c:I

    .line 101
    .line 102
    iput-boolean v5, v0, Lmz9;->b:Z

    .line 103
    .line 104
    return-void
.end method

.method public final i(Ldvm;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ldvm;->a:Laus;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lmz9;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lmz9;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget v5, v4, Lmz9;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    monitor-exit v4

    .line 33
    iget-object v4, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x10000

    .line 39
    .line 40
    mul-int/2addr v5, v4

    .line 41
    iget-object v6, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lmz9;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v6, v6, Lmz9;->c:I

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-lt v5, v6, :cond_0

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v7

    .line 61
    :goto_0
    sget-object v6, Laus;->c:Laus;

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    xor-int/lit8 v0, v5, 0x1

    .line 70
    .line 71
    return v0

    .line 72
    :cond_1
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/DefaultLoadControl;->l(Ldvm;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-wide v9, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->e:J

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-wide v9, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->d:J

    .line 82
    .line 83
    :goto_1
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-wide v11, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->g:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-wide v11, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->f:J

    .line 89
    .line 90
    :goto_2
    iget v6, v1, Ldvm;->e:F

    .line 91
    .line 92
    const/high16 v13, 0x3f800000    # 1.0f

    .line 93
    .line 94
    cmpl-float v13, v6, v13

    .line 95
    .line 96
    if-lez v13, :cond_4

    .line 97
    .line 98
    invoke-static {v6, v9, v10}, Lhs30;->z(FJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    :cond_4
    const-wide/32 v13, 0x7a120

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    move v6, v4

    .line 114
    move v15, v5

    .line 115
    iget-wide v4, v1, Ldvm;->d:J

    .line 116
    .line 117
    cmp-long v9, v4, v9

    .line 118
    .line 119
    if-gez v9, :cond_c

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-boolean v2, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->m:Z

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v2, v7

    .line 127
    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    cmp-long v5, v11, v9

    .line 140
    .line 141
    if-ltz v5, :cond_7

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    iget-object v11, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 148
    .line 149
    monitor-enter v11

    .line 150
    :try_start_1
    iget v0, v11, Lcl2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    mul-int/2addr v0, v6

    .line 153
    monitor-exit v11

    .line 154
    int-to-long v11, v0

    .line 155
    add-long/2addr v4, v11

    .line 156
    const-wide/16 v11, 0x19

    .line 157
    .line 158
    div-long/2addr v9, v11

    .line 159
    cmp-long v0, v4, v9

    .line 160
    .line 161
    if-ltz v0, :cond_6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move v0, v7

    .line 165
    goto :goto_5

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw v0

    .line 169
    :cond_7
    :goto_4
    move v0, v8

    .line 170
    :goto_5
    if-eqz v2, :cond_8

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    :cond_8
    if-nez v15, :cond_a

    .line 175
    .line 176
    :cond_9
    move v7, v8

    .line 177
    :cond_a
    iput-boolean v7, v3, Lmz9;->b:Z

    .line 178
    .line 179
    if-nez v7, :cond_b

    .line 180
    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    const-string v0, "DefaultLoadControl"

    .line 186
    .line 187
    const-string v2, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 188
    .line 189
    invoke-static {v0, v2}, Lw770;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    iget-boolean v0, v3, Lmz9;->b:Z

    .line 193
    .line 194
    if-nez v0, :cond_e

    .line 195
    .line 196
    iget-wide v0, v1, Ldvm;->d:J

    .line 197
    .line 198
    cmp-long v0, v0, v13

    .line 199
    .line 200
    if-gez v0, :cond_e

    .line 201
    .line 202
    const-string v0, "DefaultLoadControl"

    .line 203
    .line 204
    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 205
    .line 206
    invoke-static {v0, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    cmp-long v0, v4, v11

    .line 211
    .line 212
    if-gez v0, :cond_d

    .line 213
    .line 214
    if-eqz v15, :cond_e

    .line 215
    .line 216
    :cond_d
    iput-boolean v7, v3, Lmz9;->b:Z

    .line 217
    .line 218
    :cond_e
    :goto_6
    iget-boolean v0, v3, Lmz9;->b:Z

    .line 219
    .line 220
    return v0

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    throw v0
.end method

.method public final j(Ldvm;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/DefaultLoadControl;->l(Ldvm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Ldvm;->a:Laus;

    .line 6
    .line 7
    iget-wide v2, p1, Ldvm;->d:J

    .line 8
    .line 9
    iget v4, p1, Ldvm;->e:F

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Lhs30;->B(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-boolean v4, p1, Ldvm;->f:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v4, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->k:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v4, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->j:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-wide v4, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->i:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-wide v4, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->h:J

    .line 33
    .line 34
    :goto_0
    iget-wide v6, p1, Ldvm;->g:J

    .line 35
    .line 36
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long p1, v6, v8

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-wide/16 v8, 0x2

    .line 46
    .line 47
    div-long/2addr v6, v8

    .line 48
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    :cond_3
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long p1, v4, v6

    .line 55
    .line 56
    if-lez p1, :cond_6

    .line 57
    .line 58
    cmp-long p1, v2, v4

    .line 59
    .line 60
    if-gez p1, :cond_6

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->m:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v0, p1

    .line 69
    :goto_1
    if-nez v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lmz9;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    monitor-enter v0

    .line 83
    :try_start_0
    iget v2, v0, Lmz9;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    iget-object v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x10000

    .line 92
    .line 93
    mul-int/2addr v2, v0

    .line 94
    iget-object p0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lmz9;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget p0, p0, Lmz9;->c:I

    .line 106
    .line 107
    if-lt v2, p0, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_5
    return p1

    .line 114
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 115
    return p0
.end method

.method public final l(Ldvm;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Ldvm;->b:Lav20;

    .line 2
    .line 3
    iget-object p1, p1, Ldvm;->c:Lzbo;

    .line 4
    .line 5
    iget-object p1, p1, Lzbo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->b:Lyu20;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lyu20;->c:I

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->a:Lzu20;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0, v1, v2}, Lav20;->m(ILzu20;J)Lzu20;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lzu20;->b:Landroidx/media3/common/MediaItem;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Ldao;->a:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Landroidx/media3/exoplayer/DefaultLoadControl;->s:Lh7x;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lqlj;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {v1, v2}, Lcl2;->A0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lmz9;

    .line 42
    .line 43
    iget v0, v0, Lmz9;->c:I

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v2}, Lcl2;->A0(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
