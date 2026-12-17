.class public final Lr8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpao;
.implements Lttc;
.implements Lovm;
.implements Lrvm;
.implements Lwfy;


# static fields
.field public static final S:Ljava/util/Map;

.field public static final T:Landroidx/media3/common/Format;


# instance fields
.field public A:Lxtd;

.field public B:Le9z;

.field public C:J

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public final K:Ljava/util/ArrayList;

.field public L:Z

.field public M:J

.field public N:J

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lgq9;

.field public final c:Lp9f;

.field public final d:Ls8l;

.field public final e:Lmjb;

.field public final f:Lmjb;

.field public final g:Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

.field public final h:Lfx;

.field public final i:J

.field public final j:Z

.field public final k:J

.field public final l:Lsf5;

.field public final m:Lsf5;

.field public final n:Lgw8;

.field public final o:Lk8v;

.field public final p:Lk8v;

.field public final q:Landroid/os/Handler;

.field public r:Ll6o;

.field public s:Lr9j;

.field public t:[Ln8v;

.field public u:[Lxfy;

.field public v:[Lq8v;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lr8v;->S:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lasd;

    .line 20
    .line 21
    invoke-direct {v0}, Lasd;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lasd;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lasd;->o:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/common/Format;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lr8v;->T:Landroidx/media3/common/Format;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lgq9;Lsf5;Lp9f;Lmjb;Ls8l;Lmjb;Landroidx/media3/exoplayer/source/ProgressiveMediaSource;Lfx;IZJLkfk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8v;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lr8v;->b:Lgq9;

    .line 7
    .line 8
    iput-object p4, p0, Lr8v;->c:Lp9f;

    .line 9
    .line 10
    iput-object p5, p0, Lr8v;->f:Lmjb;

    .line 11
    .line 12
    iput-object p6, p0, Lr8v;->d:Ls8l;

    .line 13
    .line 14
    iput-object p7, p0, Lr8v;->e:Lmjb;

    .line 15
    .line 16
    iput-object p8, p0, Lr8v;->g:Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 17
    .line 18
    iput-object p9, p0, Lr8v;->h:Lfx;

    .line 19
    .line 20
    int-to-long p1, p10

    .line 21
    iput-wide p1, p0, Lr8v;->i:J

    .line 22
    .line 23
    iput-boolean p11, p0, Lr8v;->j:Z

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    if-eqz p14, :cond_0

    .line 27
    .line 28
    new-instance p2, Lsf5;

    .line 29
    .line 30
    invoke-direct {p2, p14, p1}, Lsf5;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lsf5;

    .line 35
    .line 36
    const-string p4, "ProgressiveMediaPeriod"

    .line 37
    .line 38
    invoke-direct {p2, p4, p1}, Lsf5;-><init>(Ljava/lang/String;B)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object p2, p0, Lr8v;->l:Lsf5;

    .line 42
    .line 43
    iput-object p3, p0, Lr8v;->m:Lsf5;

    .line 44
    .line 45
    iput-wide p12, p0, Lr8v;->k:J

    .line 46
    .line 47
    new-instance p1, Lgw8;

    .line 48
    .line 49
    invoke-direct {p1}, Lgw8;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lr8v;->n:Lgw8;

    .line 53
    .line 54
    new-instance p1, Lk8v;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-direct {p1, p0, p2}, Lk8v;-><init>(Lr8v;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lr8v;->o:Lk8v;

    .line 61
    .line 62
    new-instance p1, Lk8v;

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-direct {p1, p0, p3}, Lk8v;-><init>(Lr8v;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lr8v;->p:Lk8v;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {p1}, Lhs30;->o(Lk9o;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lr8v;->q:Landroid/os/Handler;

    .line 76
    .line 77
    new-array p1, p2, [Lq8v;

    .line 78
    .line 79
    iput-object p1, p0, Lr8v;->v:[Lq8v;

    .line 80
    .line 81
    new-array p1, p2, [Lxfy;

    .line 82
    .line 83
    iput-object p1, p0, Lr8v;->u:[Lxfy;

    .line 84
    .line 85
    new-array p1, p2, [Ln8v;

    .line 86
    .line 87
    iput-object p1, p0, Lr8v;->t:[Ln8v;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lr8v;->K:Ljava/util/ArrayList;

    .line 95
    .line 96
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iput-wide p1, p0, Lr8v;->N:J

    .line 102
    .line 103
    iput p3, p0, Lr8v;->E:I

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lr8v;->N:J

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

.method public final B()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lr8v;->k:J

    .line 4
    .line 5
    iget-boolean v3, v0, Lr8v;->R:Z

    .line 6
    .line 7
    if-nez v3, :cond_17

    .line 8
    .line 9
    iget-boolean v3, v0, Lr8v;->x:Z

    .line 10
    .line 11
    if-nez v3, :cond_17

    .line 12
    .line 13
    iget-boolean v3, v0, Lr8v;->w:Z

    .line 14
    .line 15
    if-eqz v3, :cond_17

    .line 16
    .line 17
    iget-object v3, v0, Lr8v;->B:Le9z;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lr8v;->u:[Lxfy;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ge v6, v4, :cond_2

    .line 29
    .line 30
    aget-object v7, v3, v6

    .line 31
    .line 32
    invoke-virtual {v7}, Lxfy;->r()Landroidx/media3/common/Format;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v3, v0, Lr8v;->n:Lgw8;

    .line 44
    .line 45
    monitor-enter v3

    .line 46
    :try_start_0
    iput-boolean v5, v3, Lgw8;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v3

    .line 49
    iget-object v3, v0, Lr8v;->u:[Lxfy;

    .line 50
    .line 51
    array-length v3, v3

    .line 52
    const/4 v4, -0x1

    .line 53
    move v7, v4

    .line 54
    move v6, v5

    .line 55
    move v8, v6

    .line 56
    :goto_1
    const/4 v9, 0x1

    .line 57
    if-ge v6, v3, :cond_c

    .line 58
    .line 59
    iget-object v10, v0, Lr8v;->u:[Lxfy;

    .line 60
    .line 61
    aget-object v10, v10, v6

    .line 62
    .line 63
    invoke-virtual {v10}, Lxfy;->r()Landroidx/media3/common/Format;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v10, v10, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v10}, Lplo;->h(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v11, 0x2

    .line 77
    const/4 v12, 0x3

    .line 78
    const/4 v13, 0x4

    .line 79
    if-eq v10, v9, :cond_6

    .line 80
    .line 81
    if-eq v10, v11, :cond_5

    .line 82
    .line 83
    if-eq v10, v12, :cond_4

    .line 84
    .line 85
    if-eq v10, v13, :cond_3

    .line 86
    .line 87
    move v14, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v14, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v14, v13

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v14, v12

    .line 96
    :goto_2
    if-eq v7, v9, :cond_9

    .line 97
    .line 98
    if-eq v7, v11, :cond_8

    .line 99
    .line 100
    if-eq v7, v12, :cond_a

    .line 101
    .line 102
    if-eq v7, v13, :cond_7

    .line 103
    .line 104
    move v9, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v9, v11

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    move v9, v13

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    move v9, v12

    .line 111
    :cond_a
    :goto_3
    if-le v14, v9, :cond_b

    .line 112
    .line 113
    move v8, v6

    .line 114
    move v7, v10

    .line 115
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_c
    new-array v6, v3, [Lr130;

    .line 119
    .line 120
    new-array v7, v3, [Z

    .line 121
    .line 122
    move v10, v5

    .line 123
    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    if-ge v10, v3, :cond_15

    .line 129
    .line 130
    iget-object v13, v0, Lr8v;->u:[Lxfy;

    .line 131
    .line 132
    aget-object v13, v13, v10

    .line 133
    .line 134
    invoke-virtual {v13}, Lxfy;->r()Landroidx/media3/common/Format;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v14, v13, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v14}, Lplo;->i(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_e

    .line 148
    .line 149
    invoke-static {v14}, Lplo;->m(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_d

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_d
    move/from16 v16, v5

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_e
    :goto_5
    move/from16 v16, v9

    .line 160
    .line 161
    :goto_6
    aput-boolean v16, v7, v10

    .line 162
    .line 163
    move/from16 v17, v5

    .line 164
    .line 165
    iget-boolean v5, v0, Lr8v;->y:Z

    .line 166
    .line 167
    or-int v5, v5, v16

    .line 168
    .line 169
    iput-boolean v5, v0, Lr8v;->y:Z

    .line 170
    .line 171
    invoke-static {v14}, Lplo;->k(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    cmp-long v11, v1, v11

    .line 176
    .line 177
    if-eqz v11, :cond_f

    .line 178
    .line 179
    if-ne v3, v9, :cond_f

    .line 180
    .line 181
    if-eqz v5, :cond_f

    .line 182
    .line 183
    move v5, v9

    .line 184
    goto :goto_7

    .line 185
    :cond_f
    move/from16 v5, v17

    .line 186
    .line 187
    :goto_7
    iput-boolean v5, v0, Lr8v;->z:Z

    .line 188
    .line 189
    iget-object v5, v0, Lr8v;->s:Lr9j;

    .line 190
    .line 191
    if-eqz v5, :cond_13

    .line 192
    .line 193
    iget v11, v5, Lr9j;->a:I

    .line 194
    .line 195
    if-nez v15, :cond_10

    .line 196
    .line 197
    iget-object v12, v0, Lr8v;->v:[Lq8v;

    .line 198
    .line 199
    aget-object v12, v12, v10

    .line 200
    .line 201
    iget-boolean v12, v12, Lq8v;->b:Z

    .line 202
    .line 203
    if-eqz v12, :cond_12

    .line 204
    .line 205
    :cond_10
    iget-object v12, v13, Landroidx/media3/common/Format;->l:Ljko;

    .line 206
    .line 207
    if-nez v12, :cond_11

    .line 208
    .line 209
    new-instance v12, Ljko;

    .line 210
    .line 211
    new-array v14, v9, [Lhko;

    .line 212
    .line 213
    aput-object v5, v14, v17

    .line 214
    .line 215
    invoke-direct {v12, v14}, Ljko;-><init>([Lhko;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_11
    new-array v14, v9, [Lhko;

    .line 220
    .line 221
    aput-object v5, v14, v17

    .line 222
    .line 223
    invoke-virtual {v12, v14}, Ljko;->a([Lhko;)Ljko;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    :goto_8
    invoke-virtual {v13}, Landroidx/media3/common/Format;->a()Lasd;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v12, v5, Lasd;->l:Ljko;

    .line 232
    .line 233
    new-instance v13, Landroidx/media3/common/Format;

    .line 234
    .line 235
    invoke-direct {v13, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 236
    .line 237
    .line 238
    :cond_12
    if-eqz v15, :cond_13

    .line 239
    .line 240
    iget v5, v13, Landroidx/media3/common/Format;->h:I

    .line 241
    .line 242
    if-ne v5, v4, :cond_13

    .line 243
    .line 244
    iget v5, v13, Landroidx/media3/common/Format;->i:I

    .line 245
    .line 246
    if-ne v5, v4, :cond_13

    .line 247
    .line 248
    if-eq v11, v4, :cond_13

    .line 249
    .line 250
    invoke-virtual {v13}, Landroidx/media3/common/Format;->a()Lasd;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iput v11, v5, Lasd;->i:I

    .line 255
    .line 256
    new-instance v13, Landroidx/media3/common/Format;

    .line 257
    .line 258
    invoke-direct {v13, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    iget-object v5, v0, Lr8v;->c:Lp9f;

    .line 262
    .line 263
    invoke-virtual {v5, v13}, Lp9f;->s(Landroidx/media3/common/Format;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v13}, Landroidx/media3/common/Format;->a()Lasd;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iput v5, v11, Lasd;->S:I

    .line 272
    .line 273
    new-instance v5, Landroidx/media3/common/Format;

    .line 274
    .line 275
    invoke-direct {v5, v11}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 276
    .line 277
    .line 278
    if-eq v10, v8, :cond_14

    .line 279
    .line 280
    invoke-virtual {v5}, Landroidx/media3/common/Format;->a()Lasd;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    iput-object v11, v5, Lasd;->m:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v11, Landroidx/media3/common/Format;

    .line 291
    .line 292
    invoke-direct {v11, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 293
    .line 294
    .line 295
    move-object v5, v11

    .line 296
    :cond_14
    new-instance v11, Lr130;

    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    filled-new-array {v5}, [Landroidx/media3/common/Format;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-direct {v11, v12, v5}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 307
    .line 308
    .line 309
    aput-object v11, v6, v10

    .line 310
    .line 311
    iget-object v5, v0, Lr8v;->u:[Lxfy;

    .line 312
    .line 313
    aget-object v5, v5, v10

    .line 314
    .line 315
    const-wide/high16 v11, -0x8000000000000000L

    .line 316
    .line 317
    invoke-virtual {v5, v11, v12}, Lxfy;->A(J)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    move/from16 v5, v17

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_15
    new-instance v3, Lxtd;

    .line 327
    .line 328
    new-instance v4, Ls130;

    .line 329
    .line 330
    invoke-direct {v4, v6}, Ls130;-><init>([Lr130;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v4, v3, Lxtd;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v7, v3, Lxtd;->b:Ljava/lang/Object;

    .line 339
    .line 340
    iget v4, v4, Ls130;->a:I

    .line 341
    .line 342
    new-array v5, v4, [Z

    .line 343
    .line 344
    iput-object v5, v3, Lxtd;->c:Ljava/lang/Object;

    .line 345
    .line 346
    new-array v4, v4, [Z

    .line 347
    .line 348
    iput-object v4, v3, Lxtd;->d:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v3, v0, Lr8v;->A:Lxtd;

    .line 351
    .line 352
    iget-boolean v3, v0, Lr8v;->z:Z

    .line 353
    .line 354
    if-eqz v3, :cond_16

    .line 355
    .line 356
    iget-wide v3, v0, Lr8v;->C:J

    .line 357
    .line 358
    cmp-long v3, v3, v11

    .line 359
    .line 360
    if-nez v3, :cond_16

    .line 361
    .line 362
    iput-wide v1, v0, Lr8v;->C:J

    .line 363
    .line 364
    new-instance v1, Ll8v;

    .line 365
    .line 366
    iget-object v2, v0, Lr8v;->B:Le9z;

    .line 367
    .line 368
    invoke-direct {v1, v0, v2}, Ll8v;-><init>(Lr8v;Le9z;)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v0, Lr8v;->B:Le9z;

    .line 372
    .line 373
    :cond_16
    iget-object v1, v0, Lr8v;->g:Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 374
    .line 375
    iget-wide v2, v0, Lr8v;->C:J

    .line 376
    .line 377
    iget-object v4, v0, Lr8v;->B:Le9z;

    .line 378
    .line 379
    iget-boolean v5, v0, Lr8v;->D:Z

    .line 380
    .line 381
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->v(JLe9z;Z)V

    .line 382
    .line 383
    .line 384
    iput-boolean v9, v0, Lr8v;->x:Z

    .line 385
    .line 386
    iget-object v1, v0, Lr8v;->r:Ll6o;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ll6o;->g(Lpao;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    throw v0

    .line 398
    :cond_17
    :goto_9
    return-void
.end method

.method public final C(I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lr8v;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr8v;->A:Lxtd;

    .line 5
    .line 6
    iget-object v1, v0, Lxtd;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lxtd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ls130;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ls130;->a(I)Lr130;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lr130;->d:[Landroidx/media3/common/Format;

    .line 24
    .line 25
    aget-object v6, v0, v2

    .line 26
    .line 27
    iget-object v0, v6, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lplo;->h(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-wide v2, p0, Lr8v;->M:J

    .line 34
    .line 35
    move-wide v7, v2

    .line 36
    new-instance v3, Ljao;

    .line 37
    .line 38
    invoke-static {v7, v8}, Lhs30;->Y(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v3 .. v12}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lq70;

    .line 54
    .line 55
    const/16 v2, 0x15

    .line 56
    .line 57
    iget-object p0, p0, Lr8v;->e:Lmjb;

    .line 58
    .line 59
    invoke-direct {v0, p0, v3, v2}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lmjb;->a(Ls19;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    aput-boolean p0, v1, p1

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final D(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr8v;->x()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr8v;->O:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lr8v;->y:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lr8v;->A:Lxtd;

    .line 13
    .line 14
    iget-object v0, v0, Lxtd;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lr8v;->u:[Lxfy;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lxfy;->s(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lr8v;->N:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lr8v;->O:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lr8v;->G:Z

    .line 42
    .line 43
    iput-wide v1, p0, Lr8v;->M:J

    .line 44
    .line 45
    iput v0, p0, Lr8v;->P:I

    .line 46
    .line 47
    iget-object p1, p0, Lr8v;->u:[Lxfy;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lxfy;->x(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lr8v;->r:Ll6o;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ll6o;->e(Lygz;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final E(Lq8v;)Lu130;
    .locals 5

    .line 1
    iget-object v0, p0, Lr8v;->u:[Lxfy;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lr8v;->v:[Lq8v;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lq8v;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lr8v;->u:[Lxfy;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lr8v;->w:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lq8v;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lhwa;

    .line 56
    .line 57
    invoke-direct {p0}, Lhwa;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Lxfy;

    .line 62
    .line 63
    iget-object v2, p0, Lr8v;->h:Lfx;

    .line 64
    .line 65
    iget-object v3, p0, Lr8v;->c:Lp9f;

    .line 66
    .line 67
    iget-object v4, p0, Lr8v;->f:Lmjb;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v4}, Lxfy;-><init>(Lfx;Lp9f;Lmjb;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ln8v;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Ln8v;-><init>(Lxfy;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v1, Lxfy;->f:Lwfy;

    .line 78
    .line 79
    iget-object v3, p0, Lr8v;->v:[Lq8v;

    .line 80
    .line 81
    add-int/lit8 v4, v0, 0x1

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, [Lq8v;

    .line 88
    .line 89
    aput-object p1, v3, v0

    .line 90
    .line 91
    sget-object p1, Lhs30;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, p0, Lr8v;->v:[Lq8v;

    .line 94
    .line 95
    iget-object p1, p0, Lr8v;->u:[Lxfy;

    .line 96
    .line 97
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Lxfy;

    .line 102
    .line 103
    aput-object v1, p1, v0

    .line 104
    .line 105
    iput-object p1, p0, Lr8v;->u:[Lxfy;

    .line 106
    .line 107
    iget-object p1, p0, Lr8v;->t:[Ln8v;

    .line 108
    .line 109
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [Ln8v;

    .line 114
    .line 115
    aput-object v2, p1, v0

    .line 116
    .line 117
    iput-object p1, p0, Lr8v;->t:[Ln8v;

    .line 118
    .line 119
    return-object v2
.end method

.method public final F()V
    .locals 9

    .line 1
    new-instance v0, Lo8v;

    .line 2
    .line 3
    iget-object v4, p0, Lr8v;->m:Lsf5;

    .line 4
    .line 5
    iget-object v6, p0, Lr8v;->n:Lgw8;

    .line 6
    .line 7
    iget-object v2, p0, Lr8v;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lr8v;->b:Lgq9;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lo8v;-><init>(Lr8v;Landroid/net/Uri;Lgq9;Lsf5;Lr8v;Lgw8;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lr8v;->x:Z

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lr8v;->A()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lxit;->F(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Lr8v;->C:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p0, v2, v4

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-wide v7, v1, Lr8v;->N:J

    .line 40
    .line 41
    cmp-long p0, v7, v2

    .line 42
    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    iput-boolean v6, v1, Lr8v;->Q:Z

    .line 46
    .line 47
    iput-wide v4, v1, Lr8v;->N:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p0, v1, Lr8v;->B:Le9z;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v2, v1, Lr8v;->N:J

    .line 56
    .line 57
    invoke-interface {p0, v2, v3}, Le9z;->b(J)Ld9z;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Ld9z;->a:Lg9z;

    .line 62
    .line 63
    iget-wide v2, p0, Lg9z;->b:J

    .line 64
    .line 65
    iget-wide v7, v1, Lr8v;->N:J

    .line 66
    .line 67
    iget-object p0, v0, Lo8v;->g:Lycd;

    .line 68
    .line 69
    iput-wide v2, p0, Lycd;->a:J

    .line 70
    .line 71
    iput-wide v7, v0, Lo8v;->j:J

    .line 72
    .line 73
    iput-boolean v6, v0, Lo8v;->i:Z

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v0, Lo8v;->m:Z

    .line 77
    .line 78
    iget-object v2, v1, Lr8v;->u:[Lxfy;

    .line 79
    .line 80
    array-length v3, v2

    .line 81
    :goto_0
    if-ge p0, v3, :cond_1

    .line 82
    .line 83
    aget-object v6, v2, p0

    .line 84
    .line 85
    iget-wide v7, v1, Lr8v;->N:J

    .line 86
    .line 87
    iput-wide v7, v6, Lxfy;->t:J

    .line 88
    .line 89
    add-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v4, v1, Lr8v;->N:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lr8v;->y()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput p0, v1, Lr8v;->P:I

    .line 99
    .line 100
    iget-object p0, v1, Lr8v;->d:Ls8l;

    .line 101
    .line 102
    iget v2, v1, Lr8v;->E:I

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ls8l;->p(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iget-object v2, v1, Lr8v;->l:Lsf5;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1, p0}, Lsf5;->Y(Lqvm;Lovm;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr8v;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lr8v;->A()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr8v;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final b(JLf9z;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr8v;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr8v;->B:Le9z;

    .line 5
    .line 6
    invoke-interface {v0}, Le9z;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Lr8v;->B:Le9z;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Le9z;->b(J)Ld9z;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Ld9z;->a:Lg9z;

    .line 22
    .line 23
    iget-wide v4, v0, Lg9z;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Ld9z;->b:Lg9z;

    .line 26
    .line 27
    iget-wide v6, p0, Lg9z;->a:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Lf9z;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final c(J)J
    .locals 10

    .line 1
    iget-object v0, p0, Lr8v;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljgo;

    .line 20
    .line 21
    iget-object v4, v1, Ljgo;->e:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Ljgo;->g:[B

    .line 27
    .line 28
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v4, v1, Ljgo;->h:J

    .line 34
    .line 35
    iput-boolean v3, v1, Ljgo;->i:Z

    .line 36
    .line 37
    iput-boolean v3, v1, Ljgo;->j:Z

    .line 38
    .line 39
    iget-object v1, v1, Ljgo;->d:Luu9;

    .line 40
    .line 41
    invoke-virtual {v1}, Luu9;->g()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lr8v;->x()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lr8v;->A:Lxtd;

    .line 49
    .line 50
    iget-object v0, v0, Lxtd;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, [Z

    .line 53
    .line 54
    iget-object v1, p0, Lr8v;->B:Le9z;

    .line 55
    .line 56
    invoke-interface {v1}, Le9z;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-wide/16 p1, 0x0

    .line 64
    .line 65
    :goto_1
    iput-boolean v3, p0, Lr8v;->G:Z

    .line 66
    .line 67
    iget-wide v4, p0, Lr8v;->M:J

    .line 68
    .line 69
    cmp-long v1, v4, p1

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v1, v3

    .line 76
    :goto_2
    iput-wide p1, p0, Lr8v;->M:J

    .line 77
    .line 78
    invoke-virtual {p0}, Lr8v;->A()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iput-wide p1, p0, Lr8v;->N:J

    .line 85
    .line 86
    return-wide p1

    .line 87
    :cond_3
    iget v4, p0, Lr8v;->E:I

    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    iget-object v6, p0, Lr8v;->l:Lsf5;

    .line 91
    .line 92
    if-eq v4, v5, :cond_8

    .line 93
    .line 94
    iget-boolean v4, p0, Lr8v;->Q:Z

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6}, Lsf5;->K()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    :cond_4
    iget-object v4, p0, Lr8v;->u:[Lxfy;

    .line 105
    .line 106
    array-length v4, v4

    .line 107
    move v5, v3

    .line 108
    :goto_3
    if-ge v5, v4, :cond_b

    .line 109
    .line 110
    iget-object v7, p0, Lr8v;->u:[Lxfy;

    .line 111
    .line 112
    aget-object v7, v7, v5

    .line 113
    .line 114
    iget-object v8, p0, Lr8v;->t:[Ln8v;

    .line 115
    .line 116
    aget-object v8, v8, v5

    .line 117
    .line 118
    iget-object v8, v8, Ln8v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Lm8v;->a:Lm8v;

    .line 125
    .line 126
    if-ne v8, v9, :cond_7

    .line 127
    .line 128
    invoke-virtual {v7}, Lxfy;->o()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    iget-boolean v8, p0, Lr8v;->z:Z

    .line 138
    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    iget v8, v7, Lxfy;->q:I

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Lxfy;->y(I)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    iget-boolean v8, p0, Lr8v;->Q:Z

    .line 149
    .line 150
    invoke-virtual {v7, p1, p2, v8}, Lxfy;->z(JZ)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    :goto_4
    if-nez v7, :cond_7

    .line 155
    .line 156
    aget-boolean v7, v0, v5

    .line 157
    .line 158
    if-nez v7, :cond_8

    .line 159
    .line 160
    iget-boolean v7, p0, Lr8v;->y:Z

    .line 161
    .line 162
    if-nez v7, :cond_7

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    :goto_6
    iput-boolean v3, p0, Lr8v;->O:Z

    .line 169
    .line 170
    iput-wide p1, p0, Lr8v;->N:J

    .line 171
    .line 172
    iput-boolean v3, p0, Lr8v;->Q:Z

    .line 173
    .line 174
    iput-boolean v3, p0, Lr8v;->H:Z

    .line 175
    .line 176
    invoke-virtual {v6}, Lsf5;->K()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    iget-object p0, p0, Lr8v;->u:[Lxfy;

    .line 183
    .line 184
    array-length v0, p0

    .line 185
    :goto_7
    if-ge v3, v0, :cond_9

    .line 186
    .line 187
    aget-object v1, p0, v3

    .line 188
    .line 189
    invoke-virtual {v1}, Lxfy;->j()V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    invoke-virtual {v6}, Lsf5;->m()V

    .line 196
    .line 197
    .line 198
    return-wide p1

    .line 199
    :cond_a
    iput-object v2, v6, Lsf5;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p0, p0, Lr8v;->u:[Lxfy;

    .line 202
    .line 203
    array-length v0, p0

    .line 204
    move v1, v3

    .line 205
    :goto_8
    if-ge v1, v0, :cond_b

    .line 206
    .line 207
    aget-object v2, p0, v1

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lxfy;->x(Z)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    return-wide p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr8v;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr8v;->l:Lsf5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsf5;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lr8v;->n:Lgw8;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lgw8;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr8v;->u:[Lxfy;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Lxfy;->x(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lxfy;->h:Lcs4;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Lxfy;->e:Lmjb;

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Lcs4;->G(Lmjb;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Lxfy;->h:Lcs4;

    .line 24
    .line 25
    iput-object v3, v4, Lxfy;->g:Landroidx/media3/common/Format;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lr8v;->m:Lsf5;

    .line 31
    .line 32
    iget-object v0, p0, Lsf5;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lrtc;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lrtc;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lsf5;->c:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iput-object v3, p0, Lsf5;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final f()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr8v;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lr8v;->H:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lr8v;->H:Z

    .line 11
    .line 12
    iget-wide v0, p0, Lr8v;->M:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lr8v;->G:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lr8v;->Q:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lr8v;->y()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lr8v;->P:I

    .line 28
    .line 29
    if-le v0, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v1, p0, Lr8v;->G:Z

    .line 32
    .line 33
    iget-wide v0, p0, Lr8v;->M:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public final g(Lqvm;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo8v;

    .line 6
    .line 7
    iget-object v2, v1, Lo8v;->c:Ldk00;

    .line 8
    .line 9
    new-instance v3, Lv6i;

    .line 10
    .line 11
    iget-wide v4, v1, Lo8v;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lo8v;->k:Lkq9;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lv6i;-><init>(JLkq9;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Ldk00;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lv6i;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, v2, Ldk00;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lv6i;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lv6i;->c:J

    .line 31
    .line 32
    iget-wide v4, v2, Ldk00;->b:J

    .line 33
    .line 34
    iput-wide v4, v3, Lv6i;->d:J

    .line 35
    .line 36
    new-instance v2, Lgvm;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lgvm;-><init>(Lv6i;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lr8v;->d:Ls8l;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v3, v1, Lo8v;->j:J

    .line 47
    .line 48
    iget-wide v5, v0, Lr8v;->C:J

    .line 49
    .line 50
    new-instance v7, Ljao;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lhs30;->Y(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    invoke-static {v5, v6}, Lhs30;->Y(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v15

    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, -0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-direct/range {v7 .. v16}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lbco;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    iget-object v4, v0, Lr8v;->e:Lmjb;

    .line 72
    .line 73
    invoke-direct {v1, v4, v2, v7, v3}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Lmjb;->a(Ls19;)V

    .line 77
    .line 78
    .line 79
    if-nez p6, :cond_1

    .line 80
    .line 81
    iget-object v1, v0, Lr8v;->u:[Lxfy;

    .line 82
    .line 83
    array-length v2, v1

    .line 84
    const/4 v3, 0x0

    .line 85
    move v4, v3

    .line 86
    :goto_0
    if-ge v4, v2, :cond_0

    .line 87
    .line 88
    aget-object v5, v1, v4

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lxfy;->x(Z)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget v1, v0, Lr8v;->J:I

    .line 97
    .line 98
    if-lez v1, :cond_1

    .line 99
    .line 100
    iget-object v1, v0, Lr8v;->r:Ll6o;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ll6o;->e(Lygz;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr8v;->I:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i([Lh53;[Z[Lyfy;[ZJ)J
    .locals 21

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
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Lr8v;->x()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lr8v;->A:Lxtd;

    .line 13
    .line 14
    iget-object v6, v5, Lxtd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Ls130;

    .line 17
    .line 18
    iget-object v5, v5, Lxtd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [Z

    .line 21
    .line 22
    iget v7, v0, Lr8v;->J:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    array-length v10, v1

    .line 27
    const-string v11, "application/x-itut-t35"

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-ge v9, v10, :cond_1

    .line 31
    .line 32
    aget-object v10, v1, v9

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iget-object v10, v10, Lh53;->a:Lr130;

    .line 37
    .line 38
    invoke-virtual {v6, v10}, Ls130;->b(Lr130;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v6, v10}, Ls130;->a(I)Lr130;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v10, v10, Lr130;->d:[Landroidx/media3/common/Format;

    .line 47
    .line 48
    aget-object v10, v10, v8

    .line 49
    .line 50
    iget-object v10, v10, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    move v9, v12

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v9, v8

    .line 64
    :goto_1
    move v10, v8

    .line 65
    :goto_2
    array-length v13, v1

    .line 66
    iget-object v15, v0, Lr8v;->K:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-ge v10, v13, :cond_5

    .line 69
    .line 70
    aget-object v13, v2, v10

    .line 71
    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    aget-object v16, v1, v10

    .line 75
    .line 76
    if-eqz v16, :cond_2

    .line 77
    .line 78
    aget-boolean v16, p2, v10

    .line 79
    .line 80
    if-eqz v16, :cond_2

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    instance-of v14, v13, Ljgo;

    .line 87
    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const/16 v16, 0x0

    .line 92
    .line 93
    :goto_3
    instance-of v14, v13, Ljgo;

    .line 94
    .line 95
    if-eqz v14, :cond_3

    .line 96
    .line 97
    check-cast v13, Ljgo;

    .line 98
    .line 99
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v14, v13, Ljgo;->a:Lp8v;

    .line 103
    .line 104
    iget v14, v14, Lp8v;->a:I

    .line 105
    .line 106
    aget-boolean v15, v5, v14

    .line 107
    .line 108
    invoke-static {v15}, Lxit;->F(Z)V

    .line 109
    .line 110
    .line 111
    iget v15, v0, Lr8v;->J:I

    .line 112
    .line 113
    sub-int/2addr v15, v12

    .line 114
    iput v15, v0, Lr8v;->J:I

    .line 115
    .line 116
    aput-boolean v8, v5, v14

    .line 117
    .line 118
    iget-object v13, v13, Ljgo;->b:Lp8v;

    .line 119
    .line 120
    iget v13, v13, Lp8v;->a:I

    .line 121
    .line 122
    aget-boolean v14, v5, v13

    .line 123
    .line 124
    invoke-static {v14}, Lxit;->F(Z)V

    .line 125
    .line 126
    .line 127
    iget v14, v0, Lr8v;->J:I

    .line 128
    .line 129
    sub-int/2addr v14, v12

    .line 130
    iput v14, v0, Lr8v;->J:I

    .line 131
    .line 132
    aput-boolean v8, v5, v13

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    check-cast v13, Lp8v;

    .line 136
    .line 137
    iget v13, v13, Lp8v;->a:I

    .line 138
    .line 139
    aget-boolean v14, v5, v13

    .line 140
    .line 141
    invoke-static {v14}, Lxit;->F(Z)V

    .line 142
    .line 143
    .line 144
    iget v14, v0, Lr8v;->J:I

    .line 145
    .line 146
    sub-int/2addr v14, v12

    .line 147
    iput v14, v0, Lr8v;->J:I

    .line 148
    .line 149
    aput-boolean v8, v5, v13

    .line 150
    .line 151
    :goto_4
    aput-object v16, v2, v10

    .line 152
    .line 153
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/16 v16, 0x0

    .line 157
    .line 158
    iget-boolean v10, v0, Lr8v;->F:Z

    .line 159
    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    :goto_5
    move v7, v12

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move v7, v8

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    cmp-long v7, v3, v13

    .line 171
    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    iget-boolean v7, v0, Lr8v;->z:Z

    .line 175
    .line 176
    if-nez v7, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :goto_6
    move v10, v8

    .line 180
    move v13, v10

    .line 181
    :goto_7
    array-length v14, v1

    .line 182
    if-ge v10, v14, :cond_11

    .line 183
    .line 184
    aget-object v14, v2, v10

    .line 185
    .line 186
    if-nez v14, :cond_f

    .line 187
    .line 188
    aget-object v14, v1, v10

    .line 189
    .line 190
    if-eqz v14, :cond_f

    .line 191
    .line 192
    move/from16 v17, v8

    .line 193
    .line 194
    iget-object v8, v14, Lh53;->c:[I

    .line 195
    .line 196
    array-length v1, v8

    .line 197
    if-ne v1, v12, :cond_8

    .line 198
    .line 199
    move v1, v12

    .line 200
    goto :goto_8

    .line 201
    :cond_8
    move/from16 v1, v17

    .line 202
    .line 203
    :goto_8
    invoke-static {v1}, Lxit;->F(Z)V

    .line 204
    .line 205
    .line 206
    aget v1, v8, v17

    .line 207
    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    move v1, v12

    .line 211
    goto :goto_9

    .line 212
    :cond_9
    move/from16 v1, v17

    .line 213
    .line 214
    :goto_9
    invoke-static {v1}, Lxit;->F(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v14, Lh53;->a:Lr130;

    .line 218
    .line 219
    invoke-virtual {v6, v1}, Ls130;->b(Lr130;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    aget-boolean v8, v5, v1

    .line 224
    .line 225
    xor-int/2addr v8, v12

    .line 226
    invoke-static {v8}, Lxit;->F(Z)V

    .line 227
    .line 228
    .line 229
    iget v8, v0, Lr8v;->J:I

    .line 230
    .line 231
    add-int/2addr v8, v12

    .line 232
    iput v8, v0, Lr8v;->J:I

    .line 233
    .line 234
    aput-boolean v12, v5, v1

    .line 235
    .line 236
    invoke-virtual {v14}, Lh53;->e()Landroidx/media3/common/Format;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iget-boolean v8, v8, Landroidx/media3/common/Format;->u:Z

    .line 241
    .line 242
    or-int/2addr v13, v8

    .line 243
    new-instance v8, Lp8v;

    .line 244
    .line 245
    move/from16 v18, v12

    .line 246
    .line 247
    invoke-virtual {v14}, Lh53;->e()Landroidx/media3/common/Format;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    iget-boolean v12, v12, Landroidx/media3/common/Format;->u:Z

    .line 252
    .line 253
    invoke-direct {v8, v0, v1, v12}, Lp8v;-><init>(Lr8v;IZ)V

    .line 254
    .line 255
    .line 256
    iget-boolean v12, v0, Lr8v;->j:Z

    .line 257
    .line 258
    if-eqz v12, :cond_d

    .line 259
    .line 260
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    move/from16 p2, v1

    .line 263
    .line 264
    const/16 v1, 0x25

    .line 265
    .line 266
    if-lt v12, v1, :cond_c

    .line 267
    .line 268
    if-nez v9, :cond_c

    .line 269
    .line 270
    invoke-virtual {v14}, Lh53;->e()Landroidx/media3/common/Format;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v1, v1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v1}, Lplo;->m(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    move/from16 v1, v17

    .line 283
    .line 284
    :goto_a
    iget v12, v6, Ls130;->a:I

    .line 285
    .line 286
    if-ge v1, v12, :cond_c

    .line 287
    .line 288
    invoke-virtual {v6, v1}, Ls130;->a(I)Lr130;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    iget-object v12, v12, Lr130;->d:[Landroidx/media3/common/Format;

    .line 293
    .line 294
    aget-object v12, v12, v17

    .line 295
    .line 296
    move-object/from16 v19, v5

    .line 297
    .line 298
    iget-object v5, v12, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v12, v12, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 301
    .line 302
    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_a

    .line 307
    .line 308
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_a

    .line 313
    .line 314
    move/from16 v5, v17

    .line 315
    .line 316
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    check-cast v12, [B

    .line 321
    .line 322
    array-length v5, v12

    .line 323
    move-object/from16 v20, v6

    .line 324
    .line 325
    const/4 v6, 0x5

    .line 326
    if-lt v5, v6, :cond_b

    .line 327
    .line 328
    aget-byte v5, v12, v17

    .line 329
    .line 330
    const/16 v6, -0x4b

    .line 331
    .line 332
    if-ne v5, v6, :cond_b

    .line 333
    .line 334
    aget-byte v5, v12, v18

    .line 335
    .line 336
    if-nez v5, :cond_b

    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    aget-byte v5, v12, v5

    .line 340
    .line 341
    const/16 v6, -0x70

    .line 342
    .line 343
    if-ne v5, v6, :cond_b

    .line 344
    .line 345
    const/4 v5, 0x3

    .line 346
    aget-byte v5, v12, v5

    .line 347
    .line 348
    if-nez v5, :cond_b

    .line 349
    .line 350
    const/4 v5, 0x4

    .line 351
    aget-byte v5, v12, v5

    .line 352
    .line 353
    move/from16 v6, v18

    .line 354
    .line 355
    if-ne v5, v6, :cond_b

    .line 356
    .line 357
    aget-boolean v5, v19, v1

    .line 358
    .line 359
    xor-int/2addr v5, v6

    .line 360
    invoke-static {v5}, Lxit;->F(Z)V

    .line 361
    .line 362
    .line 363
    iget v5, v0, Lr8v;->J:I

    .line 364
    .line 365
    add-int/2addr v5, v6

    .line 366
    iput v5, v0, Lr8v;->J:I

    .line 367
    .line 368
    aput-boolean v6, v19, v1

    .line 369
    .line 370
    new-instance v5, Ljgo;

    .line 371
    .line 372
    new-instance v6, Lp8v;

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-direct {v6, v0, v1, v12}, Lp8v;-><init>(Lr8v;IZ)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14}, Lh53;->e()Landroidx/media3/common/Format;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-direct {v5, v8, v6, v1}, Ljgo;-><init>(Lp8v;Lp8v;Landroidx/media3/common/Format;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-object v8, v5

    .line 389
    goto :goto_c

    .line 390
    :cond_a
    move-object/from16 v20, v6

    .line 391
    .line 392
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 393
    .line 394
    move-object/from16 v5, v19

    .line 395
    .line 396
    move-object/from16 v6, v20

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x1

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_c
    :goto_b
    move-object/from16 v19, v5

    .line 404
    .line 405
    move-object/from16 v20, v6

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_d
    move/from16 p2, v1

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :goto_c
    aput-object v8, v2, v10

    .line 412
    .line 413
    const/4 v6, 0x1

    .line 414
    aput-boolean v6, p4, v10

    .line 415
    .line 416
    if-nez v7, :cond_10

    .line 417
    .line 418
    iget-object v1, v0, Lr8v;->u:[Lxfy;

    .line 419
    .line 420
    aget-object v1, v1, p2

    .line 421
    .line 422
    invoke-virtual {v1}, Lxfy;->o()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_e

    .line 427
    .line 428
    invoke-virtual {v1, v3, v4, v6}, Lxfy;->z(JZ)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_e

    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    goto :goto_d

    .line 436
    :cond_e
    const/4 v1, 0x0

    .line 437
    :goto_d
    move v7, v1

    .line 438
    goto :goto_e

    .line 439
    :cond_f
    move-object/from16 v19, v5

    .line 440
    .line 441
    move-object/from16 v20, v6

    .line 442
    .line 443
    :cond_10
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    move-object/from16 v5, v19

    .line 448
    .line 449
    move-object/from16 v6, v20

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v12, 0x1

    .line 453
    goto/16 :goto_7

    .line 454
    .line 455
    :cond_11
    iget-boolean v1, v0, Lr8v;->H:Z

    .line 456
    .line 457
    if-nez v1, :cond_12

    .line 458
    .line 459
    iget-boolean v1, v0, Lr8v;->F:Z

    .line 460
    .line 461
    if-nez v1, :cond_13

    .line 462
    .line 463
    :cond_12
    iput-boolean v13, v0, Lr8v;->H:Z

    .line 464
    .line 465
    :cond_13
    iget v1, v0, Lr8v;->J:I

    .line 466
    .line 467
    if-nez v1, :cond_16

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    iput-boolean v12, v0, Lr8v;->O:Z

    .line 471
    .line 472
    iput-boolean v12, v0, Lr8v;->G:Z

    .line 473
    .line 474
    iput-boolean v12, v0, Lr8v;->H:Z

    .line 475
    .line 476
    iget-object v1, v0, Lr8v;->l:Lsf5;

    .line 477
    .line 478
    invoke-virtual {v1}, Lsf5;->K()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_15

    .line 483
    .line 484
    iget-object v2, v0, Lr8v;->u:[Lxfy;

    .line 485
    .line 486
    array-length v5, v2

    .line 487
    const/4 v8, 0x0

    .line 488
    :goto_f
    if-ge v8, v5, :cond_14

    .line 489
    .line 490
    aget-object v6, v2, v8

    .line 491
    .line 492
    invoke-virtual {v6}, Lxfy;->j()V

    .line 493
    .line 494
    .line 495
    add-int/lit8 v8, v8, 0x1

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_14
    invoke-virtual {v1}, Lsf5;->m()V

    .line 499
    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_15
    const/4 v12, 0x0

    .line 503
    iput-boolean v12, v0, Lr8v;->Q:Z

    .line 504
    .line 505
    iget-object v1, v0, Lr8v;->u:[Lxfy;

    .line 506
    .line 507
    array-length v2, v1

    .line 508
    move v5, v12

    .line 509
    :goto_10
    if-ge v5, v2, :cond_18

    .line 510
    .line 511
    aget-object v6, v1, v5

    .line 512
    .line 513
    invoke-virtual {v6, v12}, Lxfy;->x(Z)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v5, v5, 0x1

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    goto :goto_10

    .line 520
    :cond_16
    if-eqz v7, :cond_18

    .line 521
    .line 522
    invoke-virtual {v0, v3, v4}, Lr8v;->c(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    const/4 v5, 0x0

    .line 527
    :goto_11
    array-length v1, v2

    .line 528
    if-ge v5, v1, :cond_18

    .line 529
    .line 530
    aget-object v1, v2, v5

    .line 531
    .line 532
    if-eqz v1, :cond_17

    .line 533
    .line 534
    const/16 v18, 0x1

    .line 535
    .line 536
    aput-boolean v18, p4, v5

    .line 537
    .line 538
    instance-of v6, v1, Ljgo;

    .line 539
    .line 540
    if-eqz v6, :cond_17

    .line 541
    .line 542
    check-cast v1, Ljgo;

    .line 543
    .line 544
    iget-object v6, v1, Ljgo;->e:Landroid/util/LongSparseArray;

    .line 545
    .line 546
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    .line 547
    .line 548
    .line 549
    move-object/from16 v6, v16

    .line 550
    .line 551
    iput-object v6, v1, Ljgo;->g:[B

    .line 552
    .line 553
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    iput-wide v7, v1, Ljgo;->h:J

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    iput-boolean v12, v1, Ljgo;->i:Z

    .line 562
    .line 563
    iput-boolean v12, v1, Ljgo;->j:Z

    .line 564
    .line 565
    iget-object v1, v1, Ljgo;->d:Luu9;

    .line 566
    .line 567
    invoke-virtual {v1}, Luu9;->g()V

    .line 568
    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_17
    move-object/from16 v6, v16

    .line 572
    .line 573
    const/4 v12, 0x0

    .line 574
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 575
    .line 576
    move-object/from16 v16, v6

    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_18
    :goto_13
    const/4 v6, 0x1

    .line 580
    iput-boolean v6, v0, Lr8v;->F:Z

    .line 581
    .line 582
    return-wide v3
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8v;->d:Ls8l;

    .line 2
    .line 3
    iget v1, p0, Lr8v;->E:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls8l;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lr8v;->l:Lsf5;

    .line 10
    .line 11
    iget-object v2, v1, Lsf5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lsf5;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lpvm;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Lpvm;->a:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lpvm;->e:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lpvm;->f:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lr8v;->Q:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean p0, p0, Lr8v;->x:Z

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    throw v2
.end method

.method public final k(Lqvm;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo8v;

    .line 6
    .line 7
    iget-wide v2, v0, Lr8v;->C:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lr8v;->B:Le9z;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lr8v;->z(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    :goto_0
    iput-wide v4, v0, Lr8v;->C:J

    .line 40
    .line 41
    iget-object v2, v0, Lr8v;->B:Le9z;

    .line 42
    .line 43
    iget-boolean v6, v0, Lr8v;->D:Z

    .line 44
    .line 45
    iget-object v7, v0, Lr8v;->g:Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 46
    .line 47
    invoke-virtual {v7, v4, v5, v2, v6}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->v(JLe9z;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Lo8v;->c:Ldk00;

    .line 51
    .line 52
    new-instance v4, Lv6i;

    .line 53
    .line 54
    iget-wide v5, v1, Lo8v;->a:J

    .line 55
    .line 56
    iget-object v7, v1, Lo8v;->k:Lkq9;

    .line 57
    .line 58
    move-wide/from16 v8, p2

    .line 59
    .line 60
    invoke-direct/range {v4 .. v9}, Lv6i;-><init>(JLkq9;J)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Ldk00;->c:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v5, v4, Lv6i;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v5, v2, Ldk00;->d:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v5, v4, Lv6i;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-wide/from16 v5, p4

    .line 72
    .line 73
    iput-wide v5, v4, Lv6i;->c:J

    .line 74
    .line 75
    iget-wide v5, v2, Ldk00;->b:J

    .line 76
    .line 77
    iput-wide v5, v4, Lv6i;->d:J

    .line 78
    .line 79
    new-instance v2, Lgvm;

    .line 80
    .line 81
    invoke-direct {v2, v4}, Lgvm;-><init>(Lv6i;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lr8v;->d:Ls8l;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-wide v4, v1, Lo8v;->j:J

    .line 90
    .line 91
    iget-wide v6, v0, Lr8v;->C:J

    .line 92
    .line 93
    new-instance v8, Ljao;

    .line 94
    .line 95
    invoke-static {v4, v5}, Lhs30;->Y(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    invoke-static {v6, v7}, Lhs30;->Y(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    const/4 v9, 0x1

    .line 104
    const/4 v10, -0x1

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-direct/range {v8 .. v17}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lbco;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    iget-object v5, v0, Lr8v;->e:Lmjb;

    .line 115
    .line 116
    invoke-direct {v1, v5, v2, v8, v4}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v1}, Lmjb;->a(Ls19;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v3, v0, Lr8v;->Q:Z

    .line 123
    .line 124
    iget-object v1, v0, Lr8v;->r:Ll6o;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ll6o;->e(Lygz;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final l(Le9z;)V
    .locals 2

    .line 1
    new-instance v0, Ldas;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr8v;->q:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Loao;J)V
    .locals 0

    .line 1
    check-cast p1, Ll6o;

    .line 2
    .line 3
    iput-object p1, p0, Lr8v;->r:Ll6o;

    .line 4
    .line 5
    iget-object p1, p0, Lr8v;->n:Lgw8;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgw8;->c()Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr8v;->F()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()Ls130;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr8v;->x()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr8v;->A:Lxtd;

    .line 5
    .line 6
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ls130;

    .line 9
    .line 10
    return-object p0
.end method

.method public final o(Lcwm;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lr8v;->Q:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lr8v;->l:Lsf5;

    .line 6
    .line 7
    iget-object v0, p1, Lsf5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lr8v;->O:Z

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Lr8v;->x:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, Lr8v;->J:I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lr8v;->n:Lgw8;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgw8;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lsf5;->K()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lr8v;->F()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final p()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lr8v;->x()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr8v;->Q:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lr8v;->J:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lr8v;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lr8v;->N:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lr8v;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lr8v;->u:[Lxfy;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lr8v;->A:Lxtd;

    .line 42
    .line 43
    iget-object v10, v9, Lxtd;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lxtd;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Lr8v;->u:[Lxfy;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lxfy;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Lr8v;->u:[Lxfy;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    monitor-enter v9

    .line 74
    :try_start_1
    iget-wide v10, v9, Lxfy;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    monitor-exit v9

    .line 77
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p0

    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-wide v7, v4

    .line 92
    :cond_4
    cmp-long v0, v7, v4

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lr8v;->z(Z)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :cond_5
    cmp-long v0, v7, v1

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-wide v0, p0, Lr8v;->M:J

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_6
    return-wide v7

    .line 108
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr8v;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lr8v;->q:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lr8v;->o:Lk8v;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lqvm;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lo8v;

    .line 8
    .line 9
    iget-object v3, v2, Lo8v;->c:Ldk00;

    .line 10
    .line 11
    new-instance v4, Lv6i;

    .line 12
    .line 13
    iget-wide v5, v2, Lo8v;->a:J

    .line 14
    .line 15
    iget-object v7, v2, Lo8v;->k:Lkq9;

    .line 16
    .line 17
    move-wide/from16 v8, p2

    .line 18
    .line 19
    invoke-direct/range {v4 .. v9}, Lv6i;-><init>(JLkq9;J)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v5, v3, Ldk00;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v5, v4, Lv6i;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, v3, Ldk00;->d:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v5, v4, Lv6i;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-wide/from16 v5, p4

    .line 33
    .line 34
    iput-wide v5, v4, Lv6i;->c:J

    .line 35
    .line 36
    iget-wide v5, v3, Ldk00;->b:J

    .line 37
    .line 38
    iput-wide v5, v4, Lv6i;->d:J

    .line 39
    .line 40
    :cond_0
    new-instance v3, Lgvm;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lgvm;-><init>(Lv6i;)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, v2, Lo8v;->j:J

    .line 46
    .line 47
    iget-wide v6, v0, Lr8v;->C:J

    .line 48
    .line 49
    new-instance v8, Ljao;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lhs30;->Y(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-static {v6, v7}, Lhs30;->Y(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    const/4 v9, 0x1

    .line 60
    const/4 v10, -0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-direct/range {v8 .. v17}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Laco;

    .line 68
    .line 69
    iget-object v0, v0, Lr8v;->e:Lmjb;

    .line 70
    .line 71
    invoke-direct {v2, v0, v3, v8, v1}, Laco;-><init>(Lmjb;Lgvm;Ljao;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lmjb;->a(Ls19;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final s(II)Lu130;
    .locals 1

    .line 1
    new-instance p2, Lq8v;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lq8v;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lr8v;->E(Lq8v;)Lu130;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8v;->q:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lr8v;->o:Lk8v;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(JZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lr8v;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lr8v;->x()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lr8v;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lr8v;->A:Lxtd;

    .line 17
    .line 18
    iget-object v0, v0, Lxtd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Lr8v;->u:[Lxfy;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lr8v;->u:[Lxfy;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, p3, v4}, Lxfy;->i(JZZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final v(Lqvm;JJLjava/io/IOException;I)Lj0k;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo8v;

    .line 6
    .line 7
    iget-object v2, v1, Lo8v;->c:Ldk00;

    .line 8
    .line 9
    new-instance v3, Lv6i;

    .line 10
    .line 11
    iget-wide v4, v1, Lo8v;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lo8v;->k:Lkq9;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lv6i;-><init>(JLkq9;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Ldk00;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lv6i;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, v2, Ldk00;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lv6i;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lv6i;->c:J

    .line 31
    .line 32
    iget-wide v4, v2, Ldk00;->b:J

    .line 33
    .line 34
    iput-wide v4, v3, Lv6i;->d:J

    .line 35
    .line 36
    new-instance v2, Lgvm;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lgvm;-><init>(Lv6i;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lhs30;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v0, Lr8v;->d:Ls8l;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p6

    .line 49
    .line 50
    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    instance-of v7, v3, Ll9r;

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    instance-of v7, v3, Ljava/io/FileNotFoundException;

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    instance-of v7, v3, Lc2j;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    instance-of v7, v3, Lsvm;

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    instance-of v7, v3, Lhq9;

    .line 75
    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    move-object v7, v3

    .line 79
    check-cast v7, Lhq9;

    .line 80
    .line 81
    iget v7, v7, Lhq9;->a:I

    .line 82
    .line 83
    const/16 v8, 0x7d8

    .line 84
    .line 85
    if-ne v7, v8, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    :goto_1
    move-wide v7, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    add-int/lit8 v3, p7, -0x1

    .line 96
    .line 97
    mul-int/lit16 v3, v3, 0x3e8

    .line 98
    .line 99
    const/16 v7, 0x1388

    .line 100
    .line 101
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-long v7, v3

    .line 106
    :goto_2
    cmp-long v3, v7, v4

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    sget-object v3, Lsf5;->i:Lj0k;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_3
    invoke-virtual {v0}, Lr8v;->y()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v10, v0, Lr8v;->P:I

    .line 119
    .line 120
    if-le v3, v10, :cond_4

    .line 121
    .line 122
    move v10, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v10, v9

    .line 125
    :goto_3
    iget-boolean v11, v0, Lr8v;->L:Z

    .line 126
    .line 127
    if-nez v11, :cond_8

    .line 128
    .line 129
    iget-object v11, v0, Lr8v;->B:Le9z;

    .line 130
    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    invoke-interface {v11}, Le9z;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    cmp-long v4, v11, v4

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    iget-boolean v3, v0, Lr8v;->x:Z

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Lr8v;->G()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    iput-boolean v6, v0, Lr8v;->O:Z

    .line 153
    .line 154
    sget-object v3, Lsf5;->h:Lj0k;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_6
    iget-boolean v3, v0, Lr8v;->x:Z

    .line 158
    .line 159
    iput-boolean v3, v0, Lr8v;->G:Z

    .line 160
    .line 161
    const-wide/16 v3, 0x0

    .line 162
    .line 163
    iput-wide v3, v0, Lr8v;->M:J

    .line 164
    .line 165
    iput v9, v0, Lr8v;->P:I

    .line 166
    .line 167
    iget-object v5, v0, Lr8v;->u:[Lxfy;

    .line 168
    .line 169
    array-length v11, v5

    .line 170
    move v12, v9

    .line 171
    :goto_4
    if-ge v12, v11, :cond_7

    .line 172
    .line 173
    aget-object v13, v5, v12

    .line 174
    .line 175
    invoke-virtual {v13, v9}, Lxfy;->x(Z)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    iget-object v5, v1, Lo8v;->g:Lycd;

    .line 182
    .line 183
    iput-wide v3, v5, Lycd;->a:J

    .line 184
    .line 185
    iput-wide v3, v1, Lo8v;->j:J

    .line 186
    .line 187
    iput-boolean v6, v1, Lo8v;->i:Z

    .line 188
    .line 189
    iput-boolean v9, v1, Lo8v;->m:Z

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    :goto_5
    iput v3, v0, Lr8v;->P:I

    .line 193
    .line 194
    :goto_6
    new-instance v3, Lj0k;

    .line 195
    .line 196
    invoke-direct {v3, v10, v7, v8}, Lj0k;-><init>(IJ)V

    .line 197
    .line 198
    .line 199
    :goto_7
    iget v4, v3, Lj0k;->a:I

    .line 200
    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    if-ne v4, v6, :cond_a

    .line 204
    .line 205
    :cond_9
    move v9, v6

    .line 206
    :cond_a
    xor-int/lit8 v4, v9, 0x1

    .line 207
    .line 208
    iget-wide v5, v1, Lo8v;->j:J

    .line 209
    .line 210
    iget-wide v7, v0, Lr8v;->C:J

    .line 211
    .line 212
    new-instance v9, Ljao;

    .line 213
    .line 214
    invoke-static {v5, v6}, Lhs30;->Y(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v15

    .line 218
    invoke-static {v7, v8}, Lhs30;->Y(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    const/4 v10, 0x1

    .line 223
    const/4 v11, -0x1

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-direct/range {v9 .. v18}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcco;

    .line 231
    .line 232
    iget-object v0, v0, Lr8v;->e:Lmjb;

    .line 233
    .line 234
    move-object/from16 p4, p6

    .line 235
    .line 236
    move-object/from16 p1, v0

    .line 237
    .line 238
    move-object/from16 p0, v1

    .line 239
    .line 240
    move-object/from16 p2, v2

    .line 241
    .line 242
    move/from16 p5, v4

    .line 243
    .line 244
    move-object/from16 p3, v9

    .line 245
    .line 246
    invoke-direct/range {p0 .. p5}, Lcco;-><init>(Lmjb;Lgvm;Ljao;Ljava/io/IOException;Z)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Lmjb;->a(Ls19;)V

    .line 254
    .line 255
    .line 256
    return-object v3
.end method

.method public final w(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr8v;->x:Z

    .line 2
    .line 3
    invoke-static {v0}, Lxit;->F(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr8v;->A:Lxtd;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lr8v;->B:Le9z;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y()I
    .locals 5

    .line 1
    iget-object p0, p0, Lr8v;->u:[Lxfy;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Lxfy;->q:I

    .line 11
    .line 12
    iget v3, v3, Lxfy;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final z(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lr8v;->u:[Lxfy;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lr8v;->A:Lxtd;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lxtd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lr8v;->u:[Lxfy;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-wide v4, v3, Lxfy;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_2
    return-wide v0
.end method
