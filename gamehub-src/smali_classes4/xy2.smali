.class public final Lxy2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:F

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLfx9;Lqoy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxy2;->t:B

    .line 15
    iput p1, p0, Lxy2;->y:F

    iput-object p2, p0, Lxy2;->z:Ljava/lang/Object;

    iput-object p3, p0, Lxy2;->x:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Laz2;FLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxy2;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lxy2;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lxy2;->y:F

    .line 7
    .line 8
    iput-object p3, p0, Lxy2;->z:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Laz2;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxy2;->t:B

    .line 16
    iput-object p1, p0, Lxy2;->x:Ljava/lang/Object;

    iput p2, p0, Lxy2;->y:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxy2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lxy2;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lxy2;->y:F

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxy2;

    .line 11
    .line 12
    iget-object p0, p0, Lxy2;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfx9;

    .line 15
    .line 16
    check-cast v1, Lqoy;

    .line 17
    .line 18
    invoke-direct {p1, v2, p0, v1, p2}, Lxy2;-><init>(FLfx9;Lqoy;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, Lxy2;

    .line 23
    .line 24
    check-cast v1, Laz2;

    .line 25
    .line 26
    iget-object p0, p0, Lxy2;->z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p0, p2}, Lxy2;-><init>(Laz2;FLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lxy2;->w:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance p0, Lxy2;

    .line 37
    .line 38
    check-cast v1, Laz2;

    .line 39
    .line 40
    invoke-direct {p0, v1, v2, p2}, Lxy2;-><init>(Laz2;FLkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lxy2;->z:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxy2;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lxy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxy2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lxy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxy2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lxy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lrny;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lxy2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxy2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lxy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lxy2;->t:B

    .line 4
    .line 5
    iget-object v1, v4, Lxy2;->x:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget v3, v4, Lxy2;->y:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-boolean v0, v4, Lxy2;->v:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    iget-object v0, v4, Lxy2;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/animation/core/AnimationState;

    .line 29
    .line 30
    iget-object v1, v4, Lxy2;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v0, v0, v2

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 56
    .line 57
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v3, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 61
    .line 62
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 63
    .line 64
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x1c

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    iget v10, v4, Lxy2;->y:F

    .line 73
    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :try_start_1
    iget-object v3, v4, Lxy2;->z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lfx9;

    .line 86
    .line 87
    move-object v9, v1

    .line 88
    iget-object v1, v3, Lfx9;->a:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 89
    .line 90
    move-object v5, v9

    .line 91
    check-cast v5, Lqoy;

    .line 92
    .line 93
    new-instance v9, Lx99;

    .line 94
    .line 95
    invoke-direct {v9, v0, v5, v8, v3}, Lx99;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lqoy;Lkotlin/jvm/internal/Ref$FloatRef;Lfx9;)V

    .line 96
    .line 97
    .line 98
    iput-object v8, v4, Lxy2;->u:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v4, Lxy2;->w:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean v6, v4, Lxy2;->v:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v5, 0x2

    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v3, v9

    .line 109
    :try_start_2
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    if-ne v0, v7, :cond_2

    .line 114
    .line 115
    move-object v5, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move-object v1, v8

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    :goto_0
    move-object v1, v8

    .line 120
    goto :goto_1

    .line 121
    :catch_1
    move-object v0, v2

    .line 122
    goto :goto_0

    .line 123
    :catch_2
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/animation/core/AnimationState;->b()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 134
    .line 135
    :goto_2
    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 136
    .line 137
    :cond_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :goto_3
    return-object v5

    .line 142
    :pswitch_0
    move-object v9, v1

    .line 143
    move-object v1, v9

    .line 144
    check-cast v1, Laz2;

    .line 145
    .line 146
    iget-object v0, v4, Lxy2;->w:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v7, v0

    .line 149
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-boolean v8, v4, Lxy2;->v:Z

    .line 156
    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    if-ne v8, v6, :cond_4

    .line 160
    .line 161
    iget-object v0, v4, Lxy2;->u:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 177
    .line 178
    new-instance v10, Lyy2;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-direct {v10, v1, v3, v5, v2}, Lyy2;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x1

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v5, v2

    .line 192
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    iput-object v5, v1, Laz2;->h:Lkotlinx/coroutines/Job;

    .line 195
    .line 196
    iget-object v1, v1, Laz2;->g:Lcy2;

    .line 197
    .line 198
    sget-object v5, Lg6r;->n:Lg6r;

    .line 199
    .line 200
    iget-object v8, v4, Lxy2;->z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    new-instance v9, Leq2;

    .line 205
    .line 206
    invoke-direct {v9, v8, v3, v6}, Leq2;-><init>(Ljava/lang/Object;FB)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5, v9}, Lcy2;->d(Lg6r;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v4, Lxy2;->w:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v4, Lxy2;->u:Ljava/lang/Object;

    .line 223
    .line 224
    iput-boolean v6, v4, Lxy2;->v:Z

    .line 225
    .line 226
    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-ne v1, v0, :cond_6

    .line 231
    .line 232
    move-object v5, v0

    .line 233
    goto :goto_5

    .line 234
    :cond_6
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    :goto_5
    return-object v5

    .line 237
    :pswitch_1
    move-object v9, v1

    .line 238
    iget-object v0, v4, Lxy2;->z:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lrny;

    .line 241
    .line 242
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-boolean v7, v4, Lxy2;->v:Z

    .line 247
    .line 248
    if-eqz v7, :cond_8

    .line 249
    .line 250
    if-ne v7, v6, :cond_7

    .line 251
    .line 252
    iget-object v0, v4, Lxy2;->w:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 255
    .line 256
    iget-object v0, v4, Lxy2;->u:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lrny;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_7
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v2, v9

    .line 272
    check-cast v2, Laz2;

    .line 273
    .line 274
    iget-object v5, v2, Laz2;->c:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 275
    .line 276
    new-instance v7, Lwy2;

    .line 277
    .line 278
    invoke-direct {v7, v2, v0}, Lwy2;-><init>(Laz2;Lrny;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, v4, Lxy2;->z:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v2, v4, Lxy2;->u:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, v4, Lxy2;->w:Ljava/lang/Object;

    .line 298
    .line 299
    iput-boolean v6, v4, Lxy2;->v:Z

    .line 300
    .line 301
    invoke-interface {v5, v0, v3, v7, v4}, Landroidx/compose/foundation/gestures/TargetedFlingBehavior;->b(Lrny;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v1, :cond_9

    .line 306
    .line 307
    move-object v5, v1

    .line 308
    goto :goto_7

    .line 309
    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_7
    return-object v5

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
