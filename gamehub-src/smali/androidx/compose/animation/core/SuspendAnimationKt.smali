.class public final Landroidx/compose/animation/core/SuspendAnimationKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "animation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Lm350;->a:Lk730;

    .line 2
    .line 3
    iget-object v0, v2, Lk730;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lzq0;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    move-object v5, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzq0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lzq0;->c()Lzq0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :goto_2
    new-instance p1, Lp120;

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    move-object v1, p3

    .line 45
    invoke-direct/range {v0 .. v5}, Lp120;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lk730;Ljava/lang/Object;Ljava/lang/Object;Lzq0;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroidx/compose/animation/core/AnimationState;

    .line 49
    .line 50
    const/16 p2, 0x38

    .line 51
    .line 52
    invoke-direct {p0, v2, v3, v5, p2}, Landroidx/compose/animation/core/AnimationState;-><init>(Lk730;Ljava/lang/Object;Lzq0;I)V

    .line 53
    .line 54
    .line 55
    move-object p2, p4

    .line 56
    new-instance p4, Lkk9;

    .line 57
    .line 58
    const/16 p3, 0x12

    .line 59
    .line 60
    invoke-direct {p4, p2, p3}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 61
    .line 62
    .line 63
    const-wide/high16 p2, -0x8000000000000000L

    .line 64
    .line 65
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationState;Lsq0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p0, p1, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method public static synthetic animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x8

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x7

    .line 12
    const/4 p6, 0x0

    .line 13
    invoke-static {v0, v0, p6, p3, p6}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_1
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/SuspendAnimationKt;->a(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    new-instance p3, Lga10;

    .line 11
    .line 12
    const/16 p5, 0xe

    .line 13
    .line 14
    invoke-direct {p3, p5}, Lga10;-><init>(B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/animation/core/SuspendAnimationKt;->c(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final b(Landroidx/compose/animation/core/AnimationState;Lsq0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lkv10;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lkv10;

    .line 11
    .line 12
    iget v2, v1, Lkv10;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lkv10;->y:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lkv10;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lkv10;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v1, v8, Lkv10;->y:I

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v12, :cond_1

    .line 45
    .line 46
    if-ne v1, v11, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v1, v8, Lkv10;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object v2, v8, Lkv10;->v:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v3, v8, Lkv10;->u:Lsq0;

    .line 55
    .line 56
    iget-object v4, v8, Lkv10;->t:Landroidx/compose/animation/core/AnimationState;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-interface {v3, v0, v1}, Lsq0;->g(J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-interface {v3, v0, v1}, Lsq0;->c(J)Lzq0;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 89
    .line 90
    .line 91
    const-wide/high16 v4, -0x8000000000000000L

    .line 92
    .line 93
    cmp-long v0, p2, v4

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    :try_start_1
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Lkotlin/coroutines/CoroutineContext;)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    new-instance v0, Lxu2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 106
    .line 107
    move-object/from16 v5, p0

    .line 108
    .line 109
    move-object/from16 v7, p4

    .line 110
    .line 111
    move-object v2, v14

    .line 112
    move-object/from16 v4, v16

    .line 113
    .line 114
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lxu2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lsq0;Lzq0;Landroidx/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    .line 116
    .line 117
    move-object v7, v1

    .line 118
    :try_start_3
    iput-object v5, v8, Lkv10;->t:Landroidx/compose/animation/core/AnimationState;

    .line 119
    .line 120
    iput-object v3, v8, Lkv10;->u:Lsq0;

    .line 121
    .line 122
    move-object/from16 v1, p4

    .line 123
    .line 124
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iput-object v1, v8, Lkv10;->v:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iput-object v7, v8, Lkv10;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    iput v12, v8, Lkv10;->y:I

    .line 131
    .line 132
    invoke-interface {v3}, Lsq0;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-static {v0, v8}, Lhqj;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    new-instance v1, Lkr10;

    .line 144
    .line 145
    invoke-direct {v1, v0, v12}, Lkr10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v8}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 152
    :goto_2
    if-ne v0, v9, :cond_5

    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_5
    move-object/from16 v2, p4

    .line 157
    .line 158
    move-object v4, v5

    .line 159
    goto :goto_6

    .line 160
    :goto_3
    move-object v4, v5

    .line 161
    :goto_4
    move-object v1, v7

    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :catch_2
    move-exception v0

    .line 167
    :goto_5
    move-object v7, v1

    .line 168
    move-object v4, v5

    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :catch_3
    move-exception v0

    .line 172
    move-object/from16 v5, p0

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v5, p0

    .line 176
    .line 177
    move-object v7, v1

    .line 178
    :try_start_4
    new-instance v13, Landroidx/compose/animation/core/AnimationScope;

    .line 179
    .line 180
    invoke-interface {v3}, Lsq0;->f()Lk730;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-interface {v3}, Lsq0;->h()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    new-instance v0, Ljv10;

    .line 189
    .line 190
    invoke-direct {v0, v5, v10}, Ljv10;-><init>(Landroidx/compose/animation/core/AnimationState;B)V

    .line 191
    .line 192
    .line 193
    move-wide/from16 v20, p2

    .line 194
    .line 195
    move-wide/from16 v17, p2

    .line 196
    .line 197
    move-object/from16 v22, v0

    .line 198
    .line 199
    invoke-direct/range {v13 .. v22}, Landroidx/compose/animation/core/AnimationScope;-><init>(Ljava/lang/Object;Lk730;Lzq0;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Lkotlin/coroutines/CoroutineContext;)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    move-wide/from16 v1, p2

    .line 211
    .line 212
    move-object/from16 v6, p4

    .line 213
    .line 214
    move-object v4, v3

    .line 215
    move v3, v0

    .line 216
    move-object v0, v13

    .line 217
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->f(Landroidx/compose/animation/core/AnimationScope;JFLsq0;Landroidx/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    move-object v13, v0

    .line 221
    iput-object v13, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 222
    .line 223
    move-object/from16 v4, p0

    .line 224
    .line 225
    move-object/from16 v3, p1

    .line 226
    .line 227
    move-object/from16 v2, p4

    .line 228
    .line 229
    :goto_6
    move-object v1, v7

    .line 230
    :cond_7
    :goto_7
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v0, Landroidx/compose/animation/core/AnimationScope;

    .line 236
    .line 237
    iget-object v0, v0, Landroidx/compose/animation/core/AnimationScope;->i:Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Lkotlin/coroutines/CoroutineContext;)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    new-instance v5, Lpl3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 260
    .line 261
    move/from16 p2, v0

    .line 262
    .line 263
    move-object/from16 p1, v1

    .line 264
    .line 265
    move-object/from16 p5, v2

    .line 266
    .line 267
    move-object/from16 p3, v3

    .line 268
    .line 269
    move-object/from16 p4, v4

    .line 270
    .line 271
    move-object/from16 p0, v5

    .line 272
    .line 273
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lpl3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLsq0;Landroidx/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    move-object/from16 v3, p3

    .line 281
    .line 282
    move-object/from16 v4, p4

    .line 283
    .line 284
    move-object/from16 v2, p5

    .line 285
    .line 286
    :try_start_7
    iput-object v4, v8, Lkv10;->t:Landroidx/compose/animation/core/AnimationState;

    .line 287
    .line 288
    iput-object v3, v8, Lkv10;->u:Lsq0;

    .line 289
    .line 290
    move-object v5, v2

    .line 291
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    iput-object v5, v8, Lkv10;->v:Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    iput-object v1, v8, Lkv10;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 296
    .line 297
    iput v11, v8, Lkv10;->y:I

    .line 298
    .line 299
    invoke-interface {v3}, Lsq0;->b()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_8

    .line 304
    .line 305
    invoke-static {v0, v8}, Lhqj;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_8

    .line 310
    :cond_8
    new-instance v5, Lkr10;

    .line 311
    .line 312
    invoke-direct {v5, v0, v12}, Lkr10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v8}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 319
    :goto_8
    if-ne v0, v9, :cond_7

    .line 320
    .line 321
    :goto_9
    return-object v9

    .line 322
    :catch_4
    move-exception v0

    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    move-object/from16 v4, p4

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :catch_5
    move-exception v0

    .line 332
    move-object/from16 v4, p0

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :goto_a
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Landroidx/compose/animation/core/AnimationScope;

    .line 339
    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    iget-object v2, v2, Landroidx/compose/animation/core/AnimationScope;->i:Landroidx/compose/runtime/MutableState;

    .line 343
    .line 344
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_a
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 352
    .line 353
    if-eqz v1, :cond_b

    .line 354
    .line 355
    iget-wide v1, v1, Landroidx/compose/animation/core/AnimationScope;->g:J

    .line 356
    .line 357
    iget-wide v5, v4, Landroidx/compose/animation/core/AnimationState;->d:J

    .line 358
    .line 359
    cmp-long v1, v1, v5

    .line 360
    .line 361
    if-nez v1, :cond_b

    .line 362
    .line 363
    iput-boolean v10, v4, Landroidx/compose/animation/core/AnimationState;->f:Z

    .line 364
    .line 365
    :cond_b
    throw v0
.end method

.method public static final c(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Landroidx/compose/animation/core/AnimationState;->c:Lzq0;

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/compose/animation/core/AnimationState;->a:Lk730;

    .line 12
    .line 13
    new-instance v4, Lak0;

    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Landroidx/compose/animation/core/DecayAnimationSpec;->a()Lw830;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v4, Lak0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v3, v4, Lak0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, v4, Lak0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v6, v3, Lk730;->a:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lzq0;

    .line 35
    .line 36
    iput-object v1, v4, Lak0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v2}, Lfmp;->q(Lzq0;)Lzq0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iput-object v6, v4, Lak0;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, v3, Lk730;->b:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-virtual {v5, v1, v2}, Lw830;->s(Lzq0;Lzq0;)Lzq0;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v4, Lak0;->h:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v5, Lw830;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lzq0;

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lzq0;->c()Lzq0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v5, Lw830;->d:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v3}, Lzq0;->b()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v6, 0x0

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    move v9, v6

    .line 76
    :goto_0
    if-ge v9, v3, :cond_1

    .line 77
    .line 78
    iget-object v10, v5, Lw830;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Ly9j;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v9}, Lzq0;->a(I)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v10, v10, Ly9j;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Lhed;

    .line 92
    .line 93
    invoke-virtual {v10, v11}, Lhed;->b(F)D

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    sget v12, Lied;->a:F

    .line 98
    .line 99
    float-to-double v12, v12

    .line 100
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    sub-double/2addr v12, v14

    .line 103
    div-double/2addr v10, v12

    .line 104
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double/2addr v10, v12

    .line 114
    double-to-long v10, v10

    .line 115
    const-wide/32 v12, 0xf4240

    .line 116
    .line 117
    .line 118
    mul-long/2addr v10, v12

    .line 119
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iput-wide v7, v4, Lak0;->a:J

    .line 127
    .line 128
    iget-object v1, v4, Lak0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lw830;

    .line 131
    .line 132
    iget-object v3, v4, Lak0;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lzq0;

    .line 135
    .line 136
    invoke-virtual {v1, v7, v8, v3, v2}, Lw830;->t(JLzq0;Lzq0;)Lzq0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lfmp;->q(Lzq0;)Lzq0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v4, Lak0;->g:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v1}, Lzq0;->b()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :goto_1
    if-ge v6, v1, :cond_2

    .line 151
    .line 152
    iget-object v2, v4, Lak0;->g:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lzq0;

    .line 155
    .line 156
    invoke-virtual {v2, v6}, Lzq0;->a(I)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget-object v5, v4, Lak0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lw830;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v5, v4, Lak0;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lw830;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/high16 v7, -0x80000000

    .line 176
    .line 177
    invoke-static {v3, v7, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v2, v6, v3}, Lzq0;->e(IF)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    if-eqz p2, :cond_3

    .line 188
    .line 189
    iget-wide v1, v0, Landroidx/compose/animation/core/AnimationState;->d:J

    .line 190
    .line 191
    :goto_2
    move-object/from16 v5, p4

    .line 192
    .line 193
    move-wide v2, v1

    .line 194
    move-object v1, v4

    .line 195
    move-object/from16 v4, p3

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    const-wide/high16 v1, -0x8000000000000000L

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_3
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationState;Lsq0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-ne v0, v1, :cond_4

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0
.end method

.method public static final d(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Landroidx/compose/animation/core/AnimationState;->a:Lk730;

    .line 8
    .line 9
    iget-object v6, p0, Landroidx/compose/animation/core/AnimationState;->c:Lzq0;

    .line 10
    .line 11
    new-instance v1, Lp120;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lp120;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lk730;Ljava/lang/Object;Ljava/lang/Object;Lzq0;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Landroidx/compose/animation/core/AnimationState;->d:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationState;Lsq0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/FiniteAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, v1, p2, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x4

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    move v3, p3

    .line 19
    and-int/lit8 p2, p6, 0x8

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    new-instance p4, Lga10;

    .line 24
    .line 25
    const/16 p2, 0xf

    .line 26
    .line 27
    invoke-direct {p4, p2}, Lga10;-><init>(B)V

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v4, p4

    .line 33
    move-object v5, p5

    .line 34
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->d(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final f(Landroidx/compose/animation/core/AnimationScope;JFLsq0;Landroidx/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lsq0;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/AnimationScope;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Landroidx/compose/animation/core/AnimationScope;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lsq0;->g(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lsq0;->c(J)Lzq0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/compose/animation/core/AnimationScope;->f:Lzq0;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lsq0;->d(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Landroidx/compose/animation/core/AnimationScope;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Landroidx/compose/animation/core/AnimationScope;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/compose/animation/core/AnimationScope;->i:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Landroidx/compose/animation/core/SuspendAnimationKt;->h(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/animation/core/AnimationState;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final g(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1

    .line 1
    sget-object v0, Leap;->a:Leap;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfap;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lfap;->p()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Ldmu;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final h(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/animation/core/AnimationState;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationState;->c:Lzq0;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/animation/core/AnimationScope;->f:Lzq0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzq0;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lzq0;->a(I)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v3, v4}, Lzq0;->e(IF)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/AnimationScope;->h:J

    .line 32
    .line 33
    iput-wide v0, p1, Landroidx/compose/animation/core/AnimationState;->e:J

    .line 34
    .line 35
    iget-wide v0, p0, Landroidx/compose/animation/core/AnimationScope;->g:J

    .line 36
    .line 37
    iput-wide v0, p1, Landroidx/compose/animation/core/AnimationState;->d:J

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/animation/core/AnimationScope;->i:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iput-boolean p0, p1, Landroidx/compose/animation/core/AnimationState;->f:Z

    .line 52
    .line 53
    return-void
.end method
