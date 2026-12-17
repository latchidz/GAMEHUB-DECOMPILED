.class public final Ldf60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcf60;


# instance fields
.field public final a:Ljn4;

.field public final b:Lkotlin/Lazy;

.field public final c:Llo50;

.field public d:Z

.field public final e:Z

.field public f:Lp2e;

.field public g:Lalj;


# direct methods
.method public constructor <init>(Lsn4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lsn4;->b:Ljn4;

    .line 5
    .line 6
    iput-object p1, p0, Ldf60;->a:Ljn4;

    .line 7
    .line 8
    new-instance p1, Lgc50;

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lgc50;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ldf60;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance p1, Llo50;

    .line 22
    .line 23
    new-instance v1, Lz760;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lz760;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Llo50;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Llo50;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Ldf60;->c:Llo50;

    .line 47
    .line 48
    const-class p1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 49
    .line 50
    invoke-static {}, Lzra;->a()Lzbw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    :goto_0
    iput-boolean p1, p0, Ldf60;->e:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lriz;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lqiz;->b:Ly130;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldf60;->g()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ldf60;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput v2, v0, Ly130;->b:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p0, Ldf60;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, v0, Ly130;->b:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Ljn4;->Uo:Lin4;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ldf60;->a:Ljn4;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v1, Lcj4;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [I

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lin4;->b:[I

    .line 47
    .line 48
    :cond_2
    const/4 v3, 0x4

    .line 49
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v4, "CXCP"

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {v3, v4}, Llg60;->s(ILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const-string p0, "ZslControlImpl: Private reprocessing isn\'t supported"

    .line 64
    .line 65
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_3
    iput v2, v0, Ly130;->b:I

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v1, p0, Ldf60;->b:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 78
    .line 79
    const/16 v3, 0x22

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_e

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move-object v6, v5

    .line 116
    check-cast v6, Landroid/util/Size;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    mul-int/2addr v6, v7

    .line 130
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move-object v8, v7

    .line 135
    check-cast v8, Landroid/util/Size;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    mul-int/2addr v8, v9

    .line 149
    if-ge v6, v8, :cond_7

    .line 150
    .line 151
    move-object v5, v7

    .line 152
    move v6, v8

    .line 153
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    :goto_0
    check-cast v5, Landroid/util/Size;

    .line 160
    .line 161
    const/4 v2, 0x5

    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    invoke-static {v2, v4}, Llg60;->s(ILjava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    const-string p0, "ZslControlImpl: Unable to find a supported size for ZSL"

    .line 171
    .line 172
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_8
    const/4 v6, 0x3

    .line 177
    invoke-static {v6, v4}, Llg60;->s(ILjava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v8, "ZslControlImpl: Selected ZSL size: "

    .line 186
    .line 187
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    :cond_9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const/16 v7, 0x100

    .line 214
    .line 215
    invoke-static {v1, v7}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    invoke-static {v2, v4}, Llg60;->s(ILjava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_a

    .line 226
    .line 227
    const-string p0, "ZslControlImpl: JPEG isn\'t valid output for ZSL format"

    .line 228
    .line 229
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_a
    return-void

    .line 233
    :cond_b
    new-instance v1, Loko;

    .line 234
    .line 235
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const/16 v5, 0x9

    .line 244
    .line 245
    invoke-direct {v1, v2, v4, v3, v5}, Loko;-><init>(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v1, Loko;->b:Lmk4;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v4, Lp2e;

    .line 254
    .line 255
    invoke-direct {v4, v1}, Lp2e;-><init>(Lujj;)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Lus10;

    .line 259
    .line 260
    const/4 v7, 0x6

    .line 261
    invoke-direct {v5, p0, v7}, Lus10;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lc4k;->a()Ljava/util/concurrent/Executor;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v1, v5, v7}, Loko;->o(Ltjj;Ljava/util/concurrent/Executor;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lalj;

    .line 272
    .line 273
    invoke-virtual {v4}, Lp2e;->getSurface()Landroid/view/Surface;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    new-instance v7, Landroid/util/Size;

    .line 280
    .line 281
    invoke-virtual {v4}, Lp2e;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v4}, Lp2e;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v1, v5, v7, v3}, Lalj;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v1, Lp4a;->e:Lnh4;

    .line 296
    .line 297
    invoke-static {v3}, Lp09;->A(Lcum;)Lcum;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    new-instance v5, Lvv4;

    .line 302
    .line 303
    invoke-direct {v5, v4, v6}, Lvv4;-><init>(Lp2e;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v3, v5, v6}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lgmb;->d:Lgmb;

    .line 314
    .line 315
    const/4 v5, -0x1

    .line 316
    invoke-virtual {p1, v1, v3, v5}, Lriz;->b(Lp4a;Lgmb;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ly130;->e(Llk4;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p1, Lqiz;->e:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_c

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_c
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 334
    .line 335
    invoke-virtual {v4}, Lp2e;->getWidth()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v4}, Lp2e;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v4}, Lp2e;->f()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-direct {v0, v2, v3, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 348
    .line 349
    .line 350
    iput-object v0, p1, Lqiz;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 351
    .line 352
    iput-object v4, p0, Ldf60;->f:Lp2e;

    .line 353
    .line 354
    iput-object v1, p0, Ldf60;->g:Lalj;

    .line 355
    .line 356
    return-void

    .line 357
    :cond_d
    const-string p0, "Required value was null."

    .line 358
    .line 359
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_e
    invoke-static {}, Lwu60;->a()V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldf60;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldf60;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldf60;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Ldf60;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public final e(Lp4a;Lviz;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lp4a;->h:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lviz;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lp4a;->i:I

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldf60;->c:Llo50;

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Llo50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Llo50;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llo50;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrjj;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldf60;->g:Lalj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ldf60;->f:Lp2e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Lp4a;->e:Lnh4;

    .line 11
    .line 12
    invoke-static {v3}, Lp09;->A(Lcum;)Lcum;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lvv4;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v1, v5}, Lvv4;-><init>(Lp2e;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3, v4, v5}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lp2e;->g()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Ldf60;->f:Lp2e;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lp4a;->a()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Ldf60;->g:Lalj;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Ldf60;->f()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
