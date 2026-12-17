.class public final Lnoy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lw4k;

.field public d:Lkotlinx/coroutines/Job;

.field public final e:Lkotlinx/coroutines/channels/Channel;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Lw4k;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnoy;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iput-object p2, p0, Lnoy;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p3, p0, Lnoy;->c:Lw4k;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x6

    .line 15
    const/4 p3, -0x1

    .line 16
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lnoy;->e:Lkotlinx/coroutines/channels/Channel;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lkoy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkoy;

    .line 9
    .line 10
    iget v2, v1, Lkoy;->A:I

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
    iput v2, v1, Lkoy;->A:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lkoy;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lkoy;-><init>(Lnoy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lkoy;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lkoy;->A:I

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v7, :cond_3

    .line 46
    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    :goto_1
    iget-object v2, v1, Lkoy;->u:Ljoy;

    .line 59
    .line 60
    iget-object v4, v1, Lkoy;->t:Lnoy;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    move-object v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget v2, v1, Lkoy;->x:F

    .line 69
    .line 70
    iget-object v4, v1, Lkoy;->w:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v9, v1, Lkoy;->v:Lioy;

    .line 75
    .line 76
    iget-object v10, v1, Lkoy;->u:Ljoy;

    .line 77
    .line 78
    iget-object v11, v1, Lkoy;->t:Lnoy;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v8

    .line 89
    :goto_2
    iget-object v4, v2, Lnoy;->e:Lkotlinx/coroutines/channels/Channel;

    .line 90
    .line 91
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljoy;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v0, v4

    .line 105
    :goto_3
    if-eqz v0, :cond_e

    .line 106
    .line 107
    sget-object v4, Ljoy;->e:Ljoy;

    .line 108
    .line 109
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_6
    iget-object v9, v0, Ljoy;->a:Lioy;

    .line 118
    .line 119
    iget v4, v0, Ljoy;->b:F

    .line 120
    .line 121
    iget-object v10, v0, Ljoy;->c:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    iget-object v11, v0, Ljoy;->d:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iget-object v12, v2, Lnoy;->c:Lw4k;

    .line 126
    .line 127
    invoke-virtual {v12}, Lw4k;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    mul-float/2addr v12, v4

    .line 138
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 139
    .line 140
    div-float v4, v12, v4

    .line 141
    .line 142
    iput-object v2, v1, Lkoy;->t:Lnoy;

    .line 143
    .line 144
    iput-object v0, v1, Lkoy;->u:Ljoy;

    .line 145
    .line 146
    iput-object v9, v1, Lkoy;->v:Lioy;

    .line 147
    .line 148
    move-object v12, v10

    .line 149
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iput-object v12, v1, Lkoy;->w:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    iput v4, v1, Lkoy;->x:F

    .line 154
    .line 155
    iput v7, v1, Lkoy;->A:I

    .line 156
    .line 157
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-ne v11, v3, :cond_7

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_7
    move-object v11, v2

    .line 166
    move v2, v4

    .line 167
    move-object v4, v10

    .line 168
    :goto_4
    iget-object v10, v11, Lnoy;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_9

    .line 175
    .line 176
    if-ne v12, v7, :cond_8

    .line 177
    .line 178
    invoke-interface {v10}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollForward()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
    :cond_9
    invoke-interface {v10}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    :goto_5
    if-eqz v10, :cond_e

    .line 192
    .line 193
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v10, 0x0

    .line 204
    cmpg-float v10, v4, v10

    .line 205
    .line 206
    if-gtz v10, :cond_b

    .line 207
    .line 208
    iput-object v11, v1, Lkoy;->t:Lnoy;

    .line 209
    .line 210
    iput-object v0, v1, Lkoy;->u:Ljoy;

    .line 211
    .line 212
    iput-object v8, v1, Lkoy;->v:Lioy;

    .line 213
    .line 214
    iput-object v8, v1, Lkoy;->w:Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    iput v6, v1, Lkoy;->A:I

    .line 217
    .line 218
    const-wide/16 v9, 0x64

    .line 219
    .line 220
    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v3, :cond_a

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move-object v2, v11

    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_b
    div-float v2, v4, v2

    .line 231
    .line 232
    float-to-long v12, v2

    .line 233
    const-wide/16 v14, 0x1

    .line 234
    .line 235
    const-wide/16 v16, 0x64

    .line 236
    .line 237
    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    long-to-float v10, v12

    .line 242
    div-float/2addr v10, v2

    .line 243
    mul-float/2addr v10, v4

    .line 244
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    if-ne v2, v7, :cond_c

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 254
    .line 255
    .line 256
    return-object v8

    .line 257
    :cond_d
    neg-float v10, v10

    .line 258
    :goto_6
    iget-object v2, v11, Lnoy;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 259
    .line 260
    long-to-int v4, v12

    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {v4, v9, v12, v6, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iput-object v11, v1, Lkoy;->t:Lnoy;

    .line 271
    .line 272
    iput-object v0, v1, Lkoy;->u:Ljoy;

    .line 273
    .line 274
    iput-object v8, v1, Lkoy;->v:Lioy;

    .line 275
    .line 276
    iput-object v8, v1, Lkoy;->w:Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    iput v5, v1, Lkoy;->A:I

    .line 279
    .line 280
    invoke-static {v2, v10, v4, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-ne v2, v3, :cond_a

    .line 285
    .line 286
    :goto_7
    return-object v3

    .line 287
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0
.end method

.method public final b(Lioy;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lnoy;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollForward()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-interface {v3}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lnoy;->d:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v6, Lloy;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v6, p0, v0, v1}, Lloy;-><init>(Lnoy;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v3, p0, Lnoy;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lnoy;->d:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    :cond_3
    new-instance v0, Ljoy;

    .line 52
    .line 53
    invoke-direct {v0, p1, p2, p3, p4}, Ljoy;-><init>(Lioy;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lnoy;->e:Lkotlinx/coroutines/channels/Channel;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmoy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmoy;

    .line 7
    .line 8
    iget v1, v0, Lmoy;->w:I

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
    iput v1, v0, Lmoy;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmoy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmoy;-><init>(Lnoy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmoy;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmoy;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lmoy;->t:Lnoy;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v0, Lmoy;->t:Lnoy;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Ljoy;->e:Ljoy;

    .line 64
    .line 65
    iput-object p0, v0, Lmoy;->t:Lnoy;

    .line 66
    .line 67
    iput v5, v0, Lmoy;->w:I

    .line 68
    .line 69
    iget-object v2, p0, Lnoy;->e:Lkotlinx/coroutines/channels/Channel;

    .line 70
    .line 71
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object p1, p0, Lnoy;->d:Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iput-object p0, v0, Lmoy;->t:Lnoy;

    .line 83
    .line 84
    iput v4, v0, Lmoy;->w:I

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    iput-object v3, p0, Lnoy;->d:Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method
