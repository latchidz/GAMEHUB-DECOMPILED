.class public final Le50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Le1b;


# static fields
.field public static final u:Lc6n;


# instance fields
.field public final a:Llz0;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Z

.field public volatile e:Lz0b;

.field public volatile f:Ljbb;

.field public volatile g:Lw40;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Lzoa;

.field public volatile j:Lld9;

.field public volatile k:Lld9;

.field public l:Ln1b;

.field public m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

.field public n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

.field public o:Z

.field public p:Z

.field public q:Z

.field public volatile r:Z

.field public s:J

.field public t:Lt40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "Download_BgHost"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le50;->u:Lc6n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le50;->a:Llz0;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le50;->b:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le50;->c:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Lysk;->F()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Le50;->d:Z

    .line 31
    .line 32
    sget-object p2, Lj1b;->a:Lj1b;

    .line 33
    .line 34
    iput-object p2, p0, Le50;->l:Ln1b;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sput-object p0, Lim3;->f:Le50;

    .line 39
    .line 40
    invoke-virtual {p0}, Le50;->n()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ln1b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Le50;->l:Ln1b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Le50;->l:Ln1b;

    .line 12
    .line 13
    instance-of v1, p1, Lj1b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    instance-of v1, p1, Lk1b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Lh1b;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    instance-of v1, p1, Lm1b;

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    :cond_2
    instance-of v1, v0, Lj1b;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    instance-of v1, v0, Lk1b;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    :cond_3
    iput-boolean v2, p0, Le50;->r:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_0
    iput-boolean v2, p0, Le50;->r:Z

    .line 43
    .line 44
    :cond_5
    :goto_1
    sget-object v1, Lj1b;->a:Lj1b;

    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Le50;->d()V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Le50;->q:Z

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Le50;->p(Lg1b;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    instance-of v1, p1, Lk1b;

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Le50;->d()V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Le50;->q:Z

    .line 70
    .line 71
    check-cast p1, Lk1b;

    .line 72
    .line 73
    iget-object p1, p1, Lk1b;->a:Lg1b;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Le50;->p(Lg1b;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_7
    instance-of v1, p1, Li1b;

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0}, Le50;->d()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_8
    instance-of v1, p1, Ll1b;

    .line 88
    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {p0}, Le50;->d()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Le50;->i()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Le50;->m(Ln1b;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_9
    check-cast p1, Ll1b;

    .line 105
    .line 106
    iget-object p1, p1, Ll1b;->a:Lg1b;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Le50;->k(Lg1b;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_a
    instance-of v1, p1, Lm1b;

    .line 113
    .line 114
    if-eqz v1, :cond_e

    .line 115
    .line 116
    invoke-virtual {p0}, Le50;->d()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Le50;->i()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    iget-boolean v0, p0, Le50;->o:Z

    .line 126
    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    iget-boolean v0, p0, Le50;->p:Z

    .line 130
    .line 131
    if-nez v0, :cond_b

    .line 132
    .line 133
    iget-boolean v0, p0, Le50;->q:Z

    .line 134
    .line 135
    if-nez v0, :cond_b

    .line 136
    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Lm1b;

    .line 139
    .line 140
    iget-object v0, v0, Lm1b;->a:Lg1b;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Le50;->h(Lg1b;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    invoke-virtual {p0}, Le50;->i()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Le50;->m(Ln1b;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_c
    invoke-virtual {p0}, Le50;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_12

    .line 160
    .line 161
    iget-boolean v0, p0, Le50;->r:Z

    .line 162
    .line 163
    if-nez v0, :cond_12

    .line 164
    .line 165
    iget-object v0, p0, Le50;->b:Landroid/content/Context;

    .line 166
    .line 167
    const-class v1, Landroid/app/NotificationManager;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/app/NotificationManager;

    .line 174
    .line 175
    iget-object v4, p0, Le50;->b:Landroid/content/Context;

    .line 176
    .line 177
    check-cast p1, Lm1b;

    .line 178
    .line 179
    iget-object v5, p1, Lm1b;->a:Lg1b;

    .line 180
    .line 181
    iget-object v6, p0, Le50;->f:Ljbb;

    .line 182
    .line 183
    iget-object p1, p1, Lm1b;->a:Lg1b;

    .line 184
    .line 185
    iget-object p1, p1, Lg1b;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Le50;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-static/range {v4 .. v9}, Lxva;->o(Landroid/content/Context;Lg1b;Ljbb;Landroid/graphics/Bitmap;ZZ)Landroid/app/Notification;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    const p1, 0xa475

    .line 200
    .line 201
    .line 202
    :try_start_0
    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    :cond_d
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_e
    instance-of v1, p1, Lh1b;

    .line 222
    .line 223
    if-eqz v1, :cond_15

    .line 224
    .line 225
    invoke-virtual {p0}, Le50;->i()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_f

    .line 230
    .line 231
    iget-boolean v1, p0, Le50;->o:Z

    .line 232
    .line 233
    if-nez v1, :cond_f

    .line 234
    .line 235
    iget-boolean v1, p0, Le50;->p:Z

    .line 236
    .line 237
    if-nez v1, :cond_f

    .line 238
    .line 239
    iget-boolean v1, p0, Le50;->q:Z

    .line 240
    .line 241
    if-nez v1, :cond_f

    .line 242
    .line 243
    move-object v1, p1

    .line 244
    check-cast v1, Lh1b;

    .line 245
    .line 246
    iget-object v1, v1, Lh1b;->a:Lg1b;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Le50;->h(Lg1b;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v1, p0, Le50;->q:Z

    .line 252
    .line 253
    if-nez v1, :cond_f

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_f
    instance-of v1, v0, Lh1b;

    .line 257
    .line 258
    if-eqz v1, :cond_14

    .line 259
    .line 260
    check-cast v0, Lh1b;

    .line 261
    .line 262
    iget-object v1, v0, Lh1b;->a:Lg1b;

    .line 263
    .line 264
    iget v3, v1, Lg1b;->a:I

    .line 265
    .line 266
    move-object v4, p1

    .line 267
    check-cast v4, Lh1b;

    .line 268
    .line 269
    iget-object v5, v4, Lh1b;->a:Lg1b;

    .line 270
    .line 271
    iget v6, v5, Lg1b;->a:I

    .line 272
    .line 273
    if-ne v3, v6, :cond_14

    .line 274
    .line 275
    iget-object v3, v1, Lg1b;->d:Lfdb;

    .line 276
    .line 277
    iget-object v6, v5, Lg1b;->d:Lfdb;

    .line 278
    .line 279
    if-ne v3, v6, :cond_14

    .line 280
    .line 281
    iget-object v1, v1, Lg1b;->b:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v3, v5, Lg1b;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_14

    .line 290
    .line 291
    iget-object v0, v0, Lh1b;->a:Lg1b;

    .line 292
    .line 293
    iget-object v0, v0, Lg1b;->c:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, v4, Lh1b;->a:Lg1b;

    .line 296
    .line 297
    iget-object v1, v1, Lg1b;->c:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_10

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_10
    iget-object p1, p0, Le50;->t:Lt40;

    .line 307
    .line 308
    if-eqz p1, :cond_11

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    iget-wide v3, p0, Le50;->s:J

    .line 316
    .line 317
    sub-long/2addr v0, v3

    .line 318
    const-wide/16 v3, 0x3e8

    .line 319
    .line 320
    sub-long/2addr v3, v0

    .line 321
    const-wide/16 v0, 0x0

    .line 322
    .line 323
    invoke-static {v3, v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    cmp-long p1, v3, v0

    .line 328
    .line 329
    if-nez p1, :cond_13

    .line 330
    .line 331
    invoke-virtual {p0}, Le50;->f()Ln1b;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    instance-of v0, p1, Lh1b;

    .line 336
    .line 337
    if-eqz v0, :cond_12

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Le50;->m(Ln1b;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    :goto_2
    return-void

    .line 343
    :cond_13
    new-instance p1, Lt40;

    .line 344
    .line 345
    invoke-direct {p1, p0, v2}, Lt40;-><init>(Le50;B)V

    .line 346
    .line 347
    .line 348
    iput-object p1, p0, Le50;->t:Lt40;

    .line 349
    .line 350
    iget-object p0, p0, Le50;->c:Landroid/os/Handler;

    .line 351
    .line 352
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_14
    :goto_3
    invoke-virtual {p0}, Le50;->d()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, p1}, Le50;->m(Ln1b;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final b(Lg1b;)Landroid/app/Notification;
    .locals 6

    .line 1
    iget-object v0, p0, Le50;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p0, Le50;->f:Ljbb;

    .line 4
    .line 5
    iget-object v1, p1, Lg1b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Le50;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lxva;->o(Landroid/content/Context;Lg1b;Ljbb;Landroid/graphics/Bitmap;ZZ)Landroid/app/Notification;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object p0, p0, Le50;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Le50;->t:Lt40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Le50;->c:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Le50;->t:Lt40;

    .line 12
    .line 13
    return-void
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Le50;->g:Lw40;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lw40;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lw40;->b:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final f()Ln1b;
    .locals 1

    .line 1
    iget-object v0, p0, Le50;->e:Lz0b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lz0b;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ln1b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    iget-object p0, p0, Le50;->l:Ln1b;

    .line 16
    .line 17
    return-object p0
.end method

.method public final g(Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Z)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 21
    .line 22
    iput-boolean p2, p0, Le50;->o:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Le50;->o:Z

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    new-instance v0, Ly40;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Ly40;-><init>(Le50;Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Le50;->c:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final h(Lg1b;)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Le50;->b:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v4, Le50;->u:Lc6n;

    .line 8
    .line 9
    const/16 v5, 0x22

    .line 10
    .line 11
    if-lt v0, v5, :cond_7

    .line 12
    .line 13
    if-ge v0, v5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-class v0, Landroid/app/job/JobScheduler;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    new-instance v5, Landroid/content/ComponentName;

    .line 30
    .line 31
    const-class v6, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 32
    .line 33
    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iget-wide v6, p1, Lg1b;->g:J

    .line 37
    .line 38
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v6, v6, v8

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v3, v7

    .line 51
    :goto_0
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-wide/32 v10, 0x20000000

    .line 59
    .line 60
    .line 61
    :goto_1
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 62
    .line 63
    const v6, 0xa475

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v6, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lpy;->a(Landroid/app/job/JobInfo$Builder;)Landroid/app/job/JobInfo$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v10, v11, v8, v9}, Landroid/app/job/JobInfo$Builder;->setEstimatedNetworkBytes(JJ)Landroid/app/job/JobInfo$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    new-instance v5, Lu40;

    .line 114
    .line 115
    const/4 v6, 0x3

    .line 116
    invoke-direct {v5, v6}, Lu40;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    move-object v0, v3

    .line 133
    :cond_5
    check-cast v0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, v1, :cond_6

    .line 140
    .line 141
    iput-boolean v1, p0, Le50;->o:Z

    .line 142
    .line 143
    iput-boolean v2, p0, Le50;->q:Z

    .line 144
    .line 145
    new-instance p0, Lq00;

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-direct {p0, p1, v10, v11, v0}, Lq00;-><init>(Ljava/lang/Object;JB)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    iput-boolean v2, p0, Le50;->o:Z

    .line 156
    .line 157
    iput-boolean v1, p0, Le50;->q:Z

    .line 158
    .line 159
    new-instance p0, Lu40;

    .line 160
    .line 161
    const/4 p1, 0x4

    .line 162
    invoke-direct {p0, p1}, Lu40;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v7, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    new-instance p1, Landroid/content/Intent;

    .line 170
    .line 171
    const-class v0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 172
    .line 173
    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    :try_start_1
    invoke-virtual {v3, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 177
    .line 178
    .line 179
    iput-boolean v1, p0, Le50;->p:Z

    .line 180
    .line 181
    iput-boolean v2, p0, Le50;->q:Z

    .line 182
    .line 183
    new-instance p1, Lu40;

    .line 184
    .line 185
    invoke-direct {p1, v2}, Lu40;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_0
    move-exception p1

    .line 193
    iput-boolean v2, p0, Le50;->p:Z

    .line 194
    .line 195
    iput-boolean v1, p0, Le50;->q:Z

    .line 196
    .line 197
    new-instance p0, Lu40;

    .line 198
    .line 199
    invoke-direct {p0, v1}, Lu40;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, p1, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lz40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz40;

    .line 7
    .line 8
    iget v1, v0, Lz40;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz40;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz40;-><init>(Le50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz40;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz40;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lz40;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcoil3/request/ImageRequest;

    .line 42
    .line 43
    iget-object p0, v0, Lz40;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Le50;->b:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 71
    .line 72
    const/high16 v2, 0x42600000    # 56.0f

    .line 73
    .line 74
    mul-float/2addr v2, p2

    .line 75
    float-to-int v2, v2

    .line 76
    const/16 v5, 0x54

    .line 77
    .line 78
    const/16 v6, 0xa8

    .line 79
    .line 80
    invoke-static {v2, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/high16 v5, 0x42880000    # 68.0f

    .line 85
    .line 86
    mul-float/2addr v5, p2

    .line 87
    float-to-int v5, v5

    .line 88
    const/16 v6, 0x66

    .line 89
    .line 90
    const/16 v7, 0xcc

    .line 91
    .line 92
    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/high16 v6, 0x41200000    # 10.0f

    .line 97
    .line 98
    mul-float/2addr p2, v6

    .line 99
    const/high16 v6, 0x41400000    # 12.0f

    .line 100
    .line 101
    const/high16 v7, 0x41f00000    # 30.0f

    .line 102
    .line 103
    invoke-static {p2, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    new-instance v6, Lcoil3/request/ImageRequest$Builder;

    .line 108
    .line 109
    invoke-direct {v6, p0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p1}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v2, v5}, Lcoil3/request/ImageRequest$Builder;->size(II)Lcoil3/request/ImageRequest$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v5, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Lcoil3/request/ImageRequest$Builder;->scale(Lcoil3/size/Scale;)Lcoil3/request/ImageRequest$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static {v2, v5}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;Z)Lcoil3/request/ImageRequest$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v5, Lj2y;

    .line 132
    .line 133
    invoke-direct {v5, p2, p2, p2, p2}, Lj2y;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v5}, [Lj2y;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v2, p2}, Lcoil3/request/b;->b(Lcoil3/request/ImageRequest$Builder;[Lj2y;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :try_start_1
    invoke-static {p0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v0, Lz40;->t:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v0, Lz40;->u:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, v0, Lz40;->x:I

    .line 164
    .line 165
    invoke-interface {p0, p2, v0}, Lcoil3/ImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v1, :cond_3

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_3
    :goto_1
    check-cast p2, Lcoil3/request/ImageResult;

    .line 173
    .line 174
    instance-of p0, p2, Lcoil3/request/SuccessResult;

    .line 175
    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    check-cast p2, Lcoil3/request/SuccessResult;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lby70;->y(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    return-object p0

    .line 189
    :catch_0
    sget-object p0, Le50;->u:Lc6n;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-boolean p0, p0, Lc6n;->b:Z

    .line 195
    .line 196
    if-eqz p0, :cond_4

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    sget-object p0, Lng60;->g:Lz130;

    .line 200
    .line 201
    if-eqz p0, :cond_5

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    const-string p0, "info"

    .line 205
    .line 206
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p0, v4

    .line 210
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_3
    return-object v4

    .line 214
    :catch_1
    move-exception p0

    .line 215
    throw p0
.end method

.method public final k(Lg1b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le50;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Le50;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-class v1, Landroid/app/NotificationManager;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/NotificationManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Le50;->b(Lg1b;)Landroid/app/Notification;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0xa475

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p1, Lu40;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p1, v0}, Lu40;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Le50;->u:Lc6n;

    .line 60
    .line 61
    invoke-static {v0, p0, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final l(Lxdb;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Le50;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Le50;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Le50;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p0, p0, Le50;->f:Ljbb;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Lxdb;->d:Lydb;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/app/NotificationManager;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "gamehub_game_download_alerts"

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz p0, :cond_4

    .line 46
    .line 47
    iget-object v7, p0, Ljbb;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v7, v5

    .line 59
    :goto_0
    if-nez v7, :cond_5

    .line 60
    .line 61
    :cond_4
    invoke-static {v2}, Lxva;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :cond_5
    invoke-virtual {v1, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    invoke-virtual {v8}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    new-instance v8, Landroid/app/NotificationChannel;

    .line 83
    .line 84
    const/4 v9, 0x3

    .line 85
    invoke-direct {v8, v6, v7, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v2}, Lxva;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v7, p1, Lxdb;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    iget-object v7, p0, Ljbb;->c:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object v1, v7

    .line 117
    :cond_8
    :goto_2
    move-object v7, v1

    .line 118
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_c

    .line 123
    .line 124
    if-ne v1, v4, :cond_b

    .line 125
    .line 126
    if-eqz p0, :cond_e

    .line 127
    .line 128
    iget-object v1, p0, Ljbb;->o:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_e

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_a

    .line 137
    .line 138
    move-object v5, v1

    .line 139
    :cond_a
    if-nez v5, :cond_f

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_c
    if-eqz p0, :cond_e

    .line 147
    .line 148
    iget-object v1, p0, Ljbb;->m:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_d

    .line 157
    .line 158
    move-object v5, v1

    .line 159
    :cond_d
    if-nez v5, :cond_f

    .line 160
    .line 161
    :cond_e
    :goto_3
    move-object v5, v7

    .line 162
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const-string v8, "%1$s"

    .line 167
    .line 168
    if-eqz v1, :cond_12

    .line 169
    .line 170
    if-ne v1, v4, :cond_11

    .line 171
    .line 172
    if-eqz p0, :cond_13

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Ljbb;->p:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p0, v8, v7}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-nez p0, :cond_10

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_10
    move-object v7, p0

    .line 187
    goto :goto_4

    .line 188
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_12
    if-eqz p0, :cond_13

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Ljbb;->n:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p0, v8, v7}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_10

    .line 204
    .line 205
    :cond_13
    :goto_4
    iget-object p0, p1, Lxdb;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    and-int/lit16 p0, p0, 0x7fff

    .line 212
    .line 213
    const v1, 0xa4d8

    .line 214
    .line 215
    .line 216
    add-int/2addr p0, v1

    .line 217
    sget v8, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 218
    .line 219
    invoke-static {v2}, Lop60;->H(Landroid/content/Context;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const/high16 v9, 0xc000000

    .line 224
    .line 225
    invoke-static {v2, p0, v8, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    .line 230
    .line 231
    invoke-direct {v8, v2, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const v2, 0x7f080154

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const v6, -0xe8e8e5

    .line 242
    .line 243
    .line 244
    iput v6, v2, Landroidx/core/app/NotificationCompat$Builder;->s:I

    .line 245
    .line 246
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object p0, v2, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {p0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iput v4, p0, Landroidx/core/app/NotificationCompat$Builder;->t:I

    .line 266
    .line 267
    sget-object v5, Lydb;->b:Lydb;

    .line 268
    .line 269
    if-ne v3, v5, :cond_14

    .line 270
    .line 271
    const-string v3, "err"

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_14
    const-string v3, "status"

    .line 275
    .line 276
    :goto_5
    iput-object v3, p0, Landroidx/core/app/NotificationCompat$Builder;->q:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    if-eqz p2, :cond_15

    .line 286
    .line 287
    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    .line 288
    .line 289
    invoke-direct {v2, v4}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iput-object p2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 295
    .line 296
    :cond_15
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object p2, p1, Lxdb;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    and-int/lit16 p2, p2, 0x7fff

    .line 310
    .line 311
    add-int/2addr p2, v1

    .line 312
    :try_start_0
    invoke-virtual {v0, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 313
    .line 314
    .line 315
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    goto :goto_6

    .line 322
    :catchall_0
    move-exception p0

    .line 323
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-eqz p0, :cond_16

    .line 336
    .line 337
    sget-object p2, Le50;->u:Lc6n;

    .line 338
    .line 339
    new-instance v0, Lo1;

    .line 340
    .line 341
    const/16 v1, 0xf

    .line 342
    .line 343
    invoke-direct {v0, p1, v1}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {p2, p0, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    :cond_16
    :goto_7
    return-void
.end method

.method public final m(Ln1b;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ln1b;->d()Lg1b;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lg1b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v6, p0, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 14
    .line 15
    iget-object v7, p0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 16
    .line 17
    invoke-interface {p1}, Ln1b;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-boolean p1, p0, Le50;->r:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    if-eqz v6, :cond_6

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-virtual {v6, v1, p0}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->b(Lg1b;Landroid/app/Notification;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez v6, :cond_3

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    iget-boolean p1, p0, Le50;->q:Z

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0}, Le50;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    iget-object p1, p0, Le50;->b:Landroid/content/Context;

    .line 49
    .line 50
    const-class v0, Landroid/app/NotificationManager;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/app/NotificationManager;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Le50;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v2, p0, Le50;->f:Ljbb;

    .line 64
    .line 65
    iget-object v3, v1, Lg1b;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Le50;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lxva;->o(Landroid/content/Context;Lg1b;Ljbb;Landroid/graphics/Bitmap;ZZ)Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iput-wide v1, p0, Le50;->s:J

    .line 81
    .line 82
    const p0, 0xa475

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v0, p0, Le50;->b:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v2, p0, Le50;->f:Ljbb;

    .line 107
    .line 108
    iget-object p1, v1, Lg1b;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Le50;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    xor-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Lxva;->o(Landroid/content/Context;Lg1b;Ljbb;Landroid/graphics/Bitmap;ZZ)Landroid/app/Notification;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iput-wide v2, p0, Le50;->s:J

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {v6, v1, p1}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->b(Lg1b;Landroid/app/Notification;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    if-eqz v7, :cond_6

    .line 132
    .line 133
    iget-boolean p0, v7, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a:Z

    .line 134
    .line 135
    if-nez p0, :cond_5

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-virtual {v7, p1}, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a(Landroid/app/Notification;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Le50;->a:Llz0;

    .line 2
    .line 3
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    new-instance v4, Ld50;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, p0, v0}, Ld50;-><init>(Le50;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le50;->f()Ln1b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lh1b;

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    instance-of v1, v0, Lm1b;

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    instance-of v1, v0, Ll1b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, Lk1b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lk1b;

    .line 23
    .line 24
    iget-object v0, v0, Lk1b;->a:Lg1b;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Le50;->k(Lg1b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object p0, Lj1b;->a:Lj1b;

    .line 31
    .line 32
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_5

    .line 37
    .line 38
    instance-of p0, v0, Li1b;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_0
    invoke-virtual {p0}, Le50;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    iget-boolean v1, p0, Le50;->q:Z

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    instance-of v1, v0, Ll1b;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    check-cast v0, Ll1b;

    .line 63
    .line 64
    iget-object v0, v0, Ll1b;->a:Lg1b;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Le50;->k(Lg1b;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    return-void

    .line 70
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Le50;->m(Ln1b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final p(Lg1b;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Le50;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Le50;->b(Lg1b;)Landroid/app/Notification;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p1, v2

    .line 22
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v4, 0x22

    .line 25
    .line 26
    const-class v5, Landroid/app/NotificationManager;

    .line 27
    .line 28
    sget-object v6, Le50;->u:Lc6n;

    .line 29
    .line 30
    const v7, 0xa475

    .line 31
    .line 32
    .line 33
    iget-object v8, p0, Le50;->b:Landroid/content/Context;

    .line 34
    .line 35
    if-lt v3, v4, :cond_9

    .line 36
    .line 37
    iget-object v3, p0, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, p1, v1}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a(Landroid/app/Notification;Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object v2, p0, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 45
    .line 46
    iput-boolean v0, p0, Le50;->o:Z

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    :cond_3
    const-class p0, Landroid/app/job/JobScheduler;

    .line 53
    .line 54
    invoke-virtual {v8, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/app/job/JobScheduler;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0, v7}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object p0, v2

    .line 71
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_4

    .line 76
    :goto_3
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    new-instance v0, Lu40;

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    invoke-direct {v0, v1}, Lu40;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6, p0, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    if-nez v3, :cond_10

    .line 100
    .line 101
    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Landroid/app/NotificationManager;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {p0, v7, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    :cond_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :catchall_1
    move-exception p0

    .line 122
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_7
    if-eqz p0, :cond_8

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {p0, v7}, Landroid/app/NotificationManager;->cancel(I)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    :cond_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :catchall_2
    move-exception p0

    .line 144
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_9
    iget-object v3, p0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 154
    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    invoke-virtual {v3, p1, v1}, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b(Landroid/app/Notification;Z)V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 161
    .line 162
    iput-boolean v0, p0, Le50;->p:Z

    .line 163
    .line 164
    return-void

    .line 165
    :cond_a
    iget-boolean p0, p0, Le50;->p:Z

    .line 166
    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    :try_start_3
    new-instance p0, Landroid/content/Intent;

    .line 171
    .line 172
    const-class v0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 173
    .line 174
    invoke-direct {p0, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 189
    goto :goto_5

    .line 190
    :catchall_3
    move-exception p0

    .line 191
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_c

    .line 204
    .line 205
    new-instance v0, Lqz;

    .line 206
    .line 207
    const/16 v1, 0x1d

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6, p0, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Landroid/app/NotificationManager;

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    if-eqz p0, :cond_d

    .line 224
    .line 225
    :try_start_4
    invoke-virtual {p0, v7, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    :cond_d
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 234
    goto :goto_6

    .line 235
    :catchall_4
    move-exception p0

    .line 236
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_6

    .line 245
    :cond_e
    if-eqz p0, :cond_f

    .line 246
    .line 247
    :try_start_5
    invoke-virtual {p0, v7}, Landroid/app/NotificationManager;->cancel(I)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    :cond_f
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 256
    goto :goto_6

    .line 257
    :catchall_5
    move-exception p0

    .line 258
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 267
    .line 268
    .line 269
    :cond_10
    :goto_7
    return-void
.end method
