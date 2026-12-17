.class public final Lyou;
.super Ljj30;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final x:Lwou;

.field public static final y:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public q:Lxou;

.field public r:Ljava/util/concurrent/Executor;

.field public s:Lriz;

.field public t:Lalj;

.field public u:Lmu10;

.field public v:Lwu10;

.field public w:Lsiz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwou;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyou;->x:Lwou;

    .line 7
    .line 8
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lyou;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ljj30;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljj30;->d()Ldn4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyou;->u:Lmu10;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljj30;->o(Ldn4;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Ljj30;->i(Ldn4;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Ljj30;->h:Lfk30;

    .line 22
    .line 23
    check-cast p0, Lijj;

    .line 24
    .line 25
    sget-object v1, Lijj;->xp:Lo52;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, v1, v2}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance v1, Lmas;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v0, p1, p0, v2}, Lmas;-><init>(Ljava/lang/Object;IIB)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lo680;->A(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyou;->w:Lsiz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lsiz;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lyou;->w:Lsiz;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lyou;->t:Lalj;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lp4a;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lyou;->t:Lalj;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lyou;->u:Lmu10;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lmu10;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lyou;->u:Lmu10;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lyou;->v:Lwu10;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lwu10;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, Lwu10;->m:Lvu10;

    .line 37
    .line 38
    iput-object v1, v0, Lwu10;->n:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, Lyou;->v:Lwu10;

    .line 46
    .line 47
    return-void
.end method

.method public final G(Lxou;)V
    .locals 1

    .line 1
    invoke-static {}, Lo680;->j()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lyou;->q:Lxou;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Ljj30;->d:I

    .line 11
    .line 12
    invoke-virtual {p0}, Ljj30;->r()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lyou;->q:Lxou;

    .line 17
    .line 18
    sget-object p1, Lyou;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p1, p0, Lyou;->r:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljj30;->c()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ljj30;->h:Lfk30;

    .line 29
    .line 30
    check-cast p1, Lapu;

    .line 31
    .line 32
    iget-object v0, p0, Ljj30;->i:Lu82;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lyou;->H(Lapu;Lu82;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljj30;->q()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    iput p1, p0, Ljj30;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ljj30;->r()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final H(Lapu;Lu82;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-static {}, Lo680;->j()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljj30;->d()Ldn4;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lyou;->F()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lyou;->u:Lmu10;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v1, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v13

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmu10;

    .line 37
    .line 38
    iget-object v5, v0, Ljj30;->l:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-interface {v12}, Ldn4;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v3, v4, Lu82;->a:Landroid/util/Size;

    .line 45
    .line 46
    iget-object v7, v0, Ljj30;->k:Landroid/graphics/Rect;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v7, v2

    .line 67
    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v12}, Ljj30;->o(Ldn4;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v12, v2}, Ljj30;->i(Ldn4;Z)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v2, v0, Ljj30;->h:Lfk30;

    .line 79
    .line 80
    check-cast v2, Lijj;

    .line 81
    .line 82
    sget-object v15, Lijj;->xp:Lo52;

    .line 83
    .line 84
    invoke-interface {v2, v15, v11}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-interface {v12}, Ldn4;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v12}, Ljj30;->o(Ldn4;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    move v10, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v10, v13

    .line 109
    :goto_2
    const/4 v2, 0x1

    .line 110
    const/16 v3, 0x22

    .line 111
    .line 112
    invoke-direct/range {v1 .. v10}, Lmu10;-><init>(IILu82;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lyou;->u:Lmu10;

    .line 116
    .line 117
    new-instance v2, Lvss;

    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-direct {v2, v0, v3}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lo680;->j()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lmu10;->a()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, Lmu10;->m:Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lyou;->u:Lmu10;

    .line 135
    .line 136
    invoke-virtual {v1, v12, v14}, Lmu10;->c(Ldn4;Z)Lwu10;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lyou;->v:Lwu10;

    .line 141
    .line 142
    iget-object v1, v1, Lwu10;->k:Lalj;

    .line 143
    .line 144
    iput-object v1, v0, Lyou;->t:Lalj;

    .line 145
    .line 146
    iget-object v1, v0, Lyou;->q:Lxou;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Ljj30;->d()Ldn4;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, v0, Lyou;->u:Lmu10;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljj30;->o(Ldn4;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v0, v1, v3}, Ljj30;->i(Ldn4;Z)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v3, v0, Ljj30;->h:Lfk30;

    .line 169
    .line 170
    check-cast v3, Lijj;

    .line 171
    .line 172
    invoke-interface {v3, v15, v11}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, Lmas;

    .line 183
    .line 184
    invoke-direct {v5, v2, v1, v3, v14}, Lmas;-><init>(Ljava/lang/Object;IIB)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lo680;->A(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v1, v0, Lyou;->q:Lxou;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lyou;->v:Lwu10;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lyou;->r:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    new-instance v5, Ldas;

    .line 203
    .line 204
    const/16 v6, 0xb

    .line 205
    .line 206
    invoke-direct {v5, v1, v2, v6}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object v1, v4, Lu82;->a:Landroid/util/Size;

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    invoke-static {v2, v1}, Lriz;->d(Lfk30;Landroid/util/Size;)Lriz;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v3, v1, Lqiz;->b:Ly130;

    .line 221
    .line 222
    iget v5, v4, Lu82;->d:I

    .line 223
    .line 224
    iput v5, v1, Lqiz;->h:I

    .line 225
    .line 226
    invoke-virtual {v0, v1, v4}, Ljj30;->a(Lriz;Lu82;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Lfk30;->H()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    sget-object v5, Lfk30;->rr:Lo52;

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v6, v3, Ly130;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Lmfp;

    .line 246
    .line 247
    invoke-virtual {v6, v5, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    iget-object v2, v4, Lu82;->f:Lkw8;

    .line 251
    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Ly130;->f(Lkw8;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget-object v2, v0, Lyou;->q:Lxou;

    .line 258
    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    iget-object v2, v0, Lyou;->t:Lalj;

    .line 262
    .line 263
    iget-object v3, v4, Lu82;->c:Lgmb;

    .line 264
    .line 265
    iget-object v4, v0, Ljj30;->h:Lfk30;

    .line 266
    .line 267
    check-cast v4, Lijj;

    .line 268
    .line 269
    sget-object v5, Lijj;->yp:Lo52;

    .line 270
    .line 271
    invoke-interface {v4, v5, v11}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v1, v2, v3, v4}, Lriz;->b(Lp4a;Lgmb;I)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-object v2, v0, Lyou;->w:Lsiz;

    .line 285
    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    invoke-virtual {v2}, Lsiz;->b()V

    .line 289
    .line 290
    .line 291
    :cond_9
    new-instance v2, Lsiz;

    .line 292
    .line 293
    new-instance v3, Ljhj;

    .line 294
    .line 295
    invoke-direct {v3, v0, v14}, Ljhj;-><init>(Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v2, v3}, Lsiz;-><init>(Ltiz;)V

    .line 299
    .line 300
    .line 301
    iput-object v2, v0, Lyou;->w:Lsiz;

    .line 302
    .line 303
    iput-object v2, v1, Lqiz;->f:Lsiz;

    .line 304
    .line 305
    iput-object v1, v0, Lyou;->s:Lriz;

    .line 306
    .line 307
    invoke-virtual {v1}, Lriz;->c()Lviz;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    aget-object v1, v1, v13

    .line 321
    .line 322
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Ljj30;->D(Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final g(ZLik30;)Lfk30;
    .locals 3

    .line 1
    sget-object v0, Lyou;->x:Lwou;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwou;->a:Lapu;

    .line 7
    .line 8
    invoke-interface {v0}, Lfk30;->b0()Lhk30;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lik30;->a(Lhk30;I)Lkw8;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkw8;->X(Lkw8;Lkw8;)Lhsq;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lyou;->m(Lkw8;)Lek30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llgj;

    .line 32
    .line 33
    new-instance p1, Lapu;

    .line 34
    .line 35
    iget-object p0, p0, Llgj;->b:Lmfp;

    .line 36
    .line 37
    invoke-static {p0}, Lhsq;->c(Lkw8;)Lhsq;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lapu;-><init>(Lhsq;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final m(Lkw8;)Lek30;
    .locals 1

    .line 1
    new-instance p0, Llgj;

    .line 2
    .line 3
    invoke-static {p1}, Lmfp;->k(Lkw8;)Lmfp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Llgj;-><init>(Lmfp;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljj30;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Lbn4;Lek30;)Lfk30;
    .locals 1

    .line 1
    invoke-interface {p2}, Lsrc;->i()Lmfp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lpij;->sp:Lo52;

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lek30;->D()Lfk30;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final x(Lkw8;)Lu82;
    .locals 3

    .line 1
    iget-object v0, p0, Lyou;->s:Lriz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lriz;->a(Lkw8;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyou;->s:Lriz;

    .line 7
    .line 8
    invoke-virtual {v0}, Lriz;->c()Lviz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljj30;->D(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljj30;->i:Lu82;

    .line 39
    .line 40
    invoke-virtual {p0}, Lu82;->b()Lvp9;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lvp9;->o()Lu82;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final y(Lu82;Lu82;)Lu82;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "Preview"

    .line 24
    .line 25
    invoke-static {v0, p2}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ljj30;->h:Lfk30;

    .line 29
    .line 30
    check-cast p2, Lapu;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lyou;->H(Lapu;Lu82;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyou;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
