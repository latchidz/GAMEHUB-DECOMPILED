.class public final Lnt8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lqcz;

.field public final b:Landroidx/compose/ui/unit/IntRect;

.field public final c:Leny;

.field public final d:La30;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lxmi;


# direct methods
.method public constructor <init>(Lqcz;Landroidx/compose/ui/unit/IntRect;Lkotlinx/coroutines/CoroutineScope;Leny;La30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt8;->a:Lqcz;

    .line 5
    .line 6
    iput-object p2, p0, Lnt8;->b:Landroidx/compose/ui/unit/IntRect;

    .line 7
    .line 8
    iput-object p4, p0, Lnt8;->c:Leny;

    .line 9
    .line 10
    iput-object p5, p0, Lnt8;->d:La30;

    .line 11
    .line 12
    sget-object p1, Lfwa;->a:Lfwa;

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lnt8;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance p1, Lxmi;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->b()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    new-instance p3, Lmw;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-direct {p3, p0, p4}, Lmw;-><init>(Lnt8;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2, p3}, Lxmi;-><init>(ILmw;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lnt8;->f:Lxmi;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Landroidx/compose/ui/unit/IntRect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lnt8;->b:Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    instance-of v1, p3, Lmt8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lmt8;

    .line 9
    .line 10
    iget v2, v1, Lmt8;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmt8;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmt8;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lmt8;-><init>(Lnt8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lmt8;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lmt8;->z:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object v5, p0, Lnt8;->f:Lxmi;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v7, :cond_1

    .line 45
    .line 46
    iget p1, v1, Lmt8;->w:I

    .line 47
    .line 48
    iget p2, v1, Lmt8;->v:I

    .line 49
    .line 50
    iget-object v2, v1, Lmt8;->u:Landroidx/compose/ui/unit/IntRect;

    .line 51
    .line 52
    iget-object v1, v1, Lmt8;->t:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1}, Lxu1;->n(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    iget p1, v1, Lmt8;->w:I

    .line 70
    .line 71
    iget p2, v1, Lmt8;->v:I

    .line 72
    .line 73
    iget-object v3, v1, Lmt8;->u:Landroidx/compose/ui/unit/IntRect;

    .line 74
    .line 75
    iget-object v4, v1, Lmt8;->t:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v4}, Lxu1;->n(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move p3, p2

    .line 85
    move-object p2, v3

    .line 86
    move v3, p1

    .line 87
    move-object p1, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput-object p1, v1, Lmt8;->t:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p2, v1, Lmt8;->u:Landroidx/compose/ui/unit/IntRect;

    .line 103
    .line 104
    iput p3, v1, Lmt8;->v:I

    .line 105
    .line 106
    iput v3, v1, Lmt8;->w:I

    .line 107
    .line 108
    iput v6, v1, Lmt8;->z:I

    .line 109
    .line 110
    if-gt p3, v3, :cond_a

    .line 111
    .line 112
    sub-int v6, v3, p3

    .line 113
    .line 114
    iget v8, v5, Lxmi;->a:I

    .line 115
    .line 116
    if-gt v6, v8, :cond_9

    .line 117
    .line 118
    div-int/2addr v6, v7

    .line 119
    add-int/2addr v6, p3

    .line 120
    div-int/2addr v8, v7

    .line 121
    sub-int/2addr v6, v8

    .line 122
    int-to-float v4, v6

    .line 123
    iget v6, v5, Lxmi;->b:F

    .line 124
    .line 125
    sub-float/2addr v4, v6

    .line 126
    invoke-virtual {v5, v4, v1}, Lxmi;->b(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-ne v4, v6, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-ne v4, v6, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_2
    if-ne v4, v2, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    :goto_3
    new-instance v4, Lbr8;

    .line 152
    .line 153
    const/16 v6, 0x16

    .line 154
    .line 155
    invoke-direct {v4, v6}, Lbr8;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v1, Lmt8;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p2, v1, Lmt8;->u:Landroidx/compose/ui/unit/IntRect;

    .line 161
    .line 162
    iput p3, v1, Lmt8;->v:I

    .line 163
    .line 164
    iput v3, v1, Lmt8;->w:I

    .line 165
    .line 166
    iput v7, v1, Lmt8;->z:I

    .line 167
    .line 168
    invoke-static {v4, v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v2, :cond_7

    .line 173
    .line 174
    :goto_4
    return-object v2

    .line 175
    :cond_7
    move-object v1, p1

    .line 176
    move-object v2, p2

    .line 177
    move p2, p3

    .line 178
    move p1, v3

    .line 179
    :goto_5
    iget p3, v5, Lxmi;->b:F

    .line 180
    .line 181
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    sub-int/2addr p2, p3

    .line 186
    iget p3, v5, Lxmi;->a:I

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-static {p2, v3, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iget p3, v5, Lxmi;->b:F

    .line 194
    .line 195
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    sub-int/2addr p1, p3

    .line 200
    iget p3, v5, Lxmi;->a:I

    .line 201
    .line 202
    invoke-static {p1, v3, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget p3, v2, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 207
    .line 208
    iget v2, v2, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 209
    .line 210
    new-instance v3, Landroidx/compose/ui/unit/IntRect;

    .line 211
    .line 212
    invoke-direct {v3, p3, p2, v2, p1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 213
    .line 214
    .line 215
    if-ne p2, p1, :cond_8

    .line 216
    .line 217
    sget-object p0, Landroidx/compose/ui/unit/IntRect;->e:Landroidx/compose/ui/unit/IntRect;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_8
    invoke-static {v1}, Lxu1;->o(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    int-to-float p2, p2

    .line 236
    neg-float p2, p2

    .line 237
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    int-to-float p3, p3

    .line 242
    neg-float p3, p3

    .line 243
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    int-to-float p2, p2

    .line 251
    neg-float p2, p2

    .line 252
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    int-to-float p3, p3

    .line 257
    neg-float p3, p3

    .line 258
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lnt8;->d:La30;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lxu1;->C(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 275
    .line 276
    .line 277
    iget p0, v5, Lxmi;->b:F

    .line 278
    .line 279
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    new-instance p1, Landroidx/compose/ui/unit/IntRect;

    .line 284
    .line 285
    iget p2, v3, Landroidx/compose/ui/unit/IntRect;->b:I

    .line 286
    .line 287
    add-int/2addr p2, p0

    .line 288
    iget p3, v3, Landroidx/compose/ui/unit/IntRect;->d:I

    .line 289
    .line 290
    add-int/2addr p3, p0

    .line 291
    iget p0, v3, Landroidx/compose/ui/unit/IntRect;->a:I

    .line 292
    .line 293
    iget v0, v3, Landroidx/compose/ui/unit/IntRect;->c:I

    .line 294
    .line 295
    invoke-direct {p1, p0, p2, v0, p3}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :catchall_0
    move-exception p0

    .line 300
    invoke-static {v1}, Lxu1;->C(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_9
    const-string p0, "Expected range ("

    .line 309
    .line 310
    const-string p1, ") to be \u2264 viewportSize="

    .line 311
    .line 312
    invoke-static {v6, v8, p0, p1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v4

    .line 320
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance p0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string p1, "Expected min="

    .line 326
    .line 327
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string p1, " \u2264 max="

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 2
    .line 3
    new-instance v3, Llb8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v3, p0, p1, v0, v2}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lnt8;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lo77;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x9

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    iget-object p0, v1, Lnt8;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    move-object v3, v0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ldo6;

    .line 25
    .line 26
    const/16 p3, 0x10

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lot8;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p1, p0, p3}, Lot8;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt8;->b:Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    invoke-static {p0}, Lb9z;->a0(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnt8;->f:Lxmi;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lxmi;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Lnt8;->c:Leny;

    .line 7
    .line 8
    iget-object p0, p0, Leny;->a:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
