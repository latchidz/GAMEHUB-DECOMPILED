.class public final Lghs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLhhs;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lghs;->t:B

    .line 3
    .line 4
    iput-wide p1, p0, Lghs;->w:J

    .line 5
    .line 6
    iput-object p3, p0, Lghs;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p4, p0, Lghs;->v:Z

    .line 9
    .line 10
    iput-object p5, p0, Lghs;->y:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfj20;La0y;JZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lghs;->t:B

    .line 17
    iput-object p1, p0, Lghs;->x:Ljava/lang/Object;

    iput-object p2, p0, Lghs;->y:Ljava/lang/Object;

    iput-wide p3, p0, Lghs;->w:J

    iput-boolean p5, p0, Lghs;->v:Z

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;JLauw;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lghs;->t:B

    .line 18
    iput-boolean p1, p0, Lghs;->v:Z

    iput-object p2, p0, Lghs;->x:Ljava/lang/Object;

    iput-wide p3, p0, Lghs;->w:J

    iput-object p5, p0, Lghs;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte p1, p0, Lghs;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lghs;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lghs;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lghs;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lfj20;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, La0y;

    .line 17
    .line 18
    iget-wide v5, p0, Lghs;->w:J

    .line 19
    .line 20
    iget-boolean v7, p0, Lghs;->v:Z

    .line 21
    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v2 .. v8}, Lghs;-><init>(Lfj20;La0y;JZLkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance v3, Lghs;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 32
    .line 33
    iget-wide v6, p0, Lghs;->w:J

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Lauw;

    .line 37
    .line 38
    iget-boolean v4, p0, Lghs;->v:Z

    .line 39
    .line 40
    invoke-direct/range {v3 .. v9}, Lghs;-><init>(ZLandroidx/compose/animation/core/Animatable;JLauw;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v9, p2

    .line 45
    new-instance v3, Lghs;

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    check-cast v6, Lhhs;

    .line 49
    .line 50
    iget-boolean v7, p0, Lghs;->v:Z

    .line 51
    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v4, p0, Lghs;->w:J

    .line 56
    .line 57
    invoke-direct/range {v3 .. v9}, Lghs;-><init>(JLhhs;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lghs;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lghs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lghs;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lghs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lghs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lghs;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lghs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lghs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lghs;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lghs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lghs;->t:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x4

    .line 7
    iget-boolean v3, v5, Lghs;->v:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-wide v8, v5, Lghs;->w:J

    .line 14
    .line 15
    iget-object v10, v5, Lghs;->y:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v5, Lghs;->x:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, La0y;

    .line 24
    .line 25
    check-cast v11, Lfj20;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-byte v13, v5, Lghs;->u:B

    .line 32
    .line 33
    if-eqz v13, :cond_4

    .line 34
    .line 35
    if-eq v13, v6, :cond_3

    .line 36
    .line 37
    if-eq v13, v7, :cond_2

    .line 38
    .line 39
    if-eq v13, v1, :cond_1

    .line 40
    .line 41
    if-ne v13, v2, :cond_0

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v11, Lfj20;->o:Loc20;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v14, "team room "

    .line 89
    .line 90
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    iput-byte v6, v5, Lghs;->u:B

    .line 95
    .line 96
    check-cast v4, Lv2a;

    .line 97
    .line 98
    invoke-virtual {v4, v13, v5}, Lv2a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v0, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_a

    .line 110
    .line 111
    if-eq v4, v6, :cond_8

    .line 112
    .line 113
    if-ne v4, v7, :cond_7

    .line 114
    .line 115
    sget-object v1, Lja20;->a:Lja20;

    .line 116
    .line 117
    iput-byte v2, v5, Lghs;->u:B

    .line 118
    .line 119
    invoke-virtual {v1, v8, v9, v5}, Lja20;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v0, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_1
    check-cast v1, Lkotlin/Unit;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    sget-object v2, Lja20;->a:Lja20;

    .line 134
    .line 135
    iput-byte v1, v5, Lghs;->u:B

    .line 136
    .line 137
    invoke-virtual {v2, v8, v9, v5}, Lja20;->d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v0, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_2
    check-cast v1, Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    sget-object v1, Lja20;->a:Lja20;

    .line 148
    .line 149
    iput-byte v7, v5, Lghs;->u:B

    .line 150
    .line 151
    invoke-virtual {v1, v8, v9, v3, v5}, Lja20;->c(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v0, :cond_b

    .line 156
    .line 157
    :goto_3
    move-object v12, v0

    .line 158
    goto :goto_6

    .line 159
    :cond_b
    :goto_4
    check-cast v1, Lkotlin/Unit;

    .line 160
    .line 161
    :goto_5
    sget-object v0, Lva20;->a:Lva20;

    .line 162
    .line 163
    invoke-virtual {v11, v0}, Lfj20;->C(Leb20;)V

    .line 164
    .line 165
    .line 166
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_6
    return-object v12

    .line 169
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    iget-byte v0, v5, Lghs;->u:B

    .line 174
    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    if-eq v0, v6, :cond_d

    .line 178
    .line 179
    if-ne v0, v7, :cond_c

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_12

    .line 197
    .line 198
    move-object v0, v11

    .line 199
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    invoke-static {v0, v1, v8, v9}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_f
    check-cast v10, Lauw;

    .line 219
    .line 220
    iput-byte v6, v5, Lghs;->u:B

    .line 221
    .line 222
    invoke-virtual {v10, v5}, Lauw;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v13, :cond_10

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_10
    :goto_7
    move-object v0, v11

    .line 230
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 231
    .line 232
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v2, 0x0

    .line 237
    sget-object v3, Ldqw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 238
    .line 239
    const/16 v4, 0x15e

    .line 240
    .line 241
    invoke-static {v4, v2, v3, v7, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-byte v7, v5, Lghs;->u:B

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    const/16 v6, 0xc

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v13, :cond_11

    .line 257
    .line 258
    :goto_8
    move-object v12, v13

    .line 259
    goto :goto_b

    .line 260
    :cond_11
    :goto_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_12
    :goto_a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_b
    return-object v12

    .line 266
    :pswitch_1
    sget-object v0, Lpb30;->b:Lc6n;

    .line 267
    .line 268
    check-cast v10, Ljava/lang/String;

    .line 269
    .line 270
    check-cast v11, Lhhs;

    .line 271
    .line 272
    iget-object v13, v11, Lhhs;->a:La7g;

    .line 273
    .line 274
    iget-object v14, v11, Lhhs;->f:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    iget-byte v12, v5, Lghs;->u:B

    .line 281
    .line 282
    if-eqz v12, :cond_17

    .line 283
    .line 284
    if-eq v12, v6, :cond_16

    .line 285
    .line 286
    if-eq v12, v7, :cond_15

    .line 287
    .line 288
    if-eq v12, v1, :cond_14

    .line 289
    .line 290
    if-ne v12, v2, :cond_13

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_13
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    goto/16 :goto_11

    .line 298
    .line 299
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_15
    :goto_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move v12, v3

    .line 316
    iget-wide v2, v11, Lhhs;->k:J

    .line 317
    .line 318
    cmp-long v2, v8, v2

    .line 319
    .line 320
    if-eqz v2, :cond_18

    .line 321
    .line 322
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    goto :goto_11

    .line 325
    :cond_18
    if-eqz v12, :cond_1a

    .line 326
    .line 327
    new-instance v1, Lvtf;

    .line 328
    .line 329
    invoke-direct {v1}, Lvtf;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v1, v11, Lhhs;->l:Lvtf;

    .line 333
    .line 334
    new-instance v1, Lbjo;

    .line 335
    .line 336
    const/16 v2, 0x10

    .line 337
    .line 338
    invoke-direct {v1, v10, v2}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lpr5;->a:Lpr5;

    .line 345
    .line 346
    iput-byte v6, v5, Lghs;->u:B

    .line 347
    .line 348
    invoke-virtual {v0, v14, v13, v5}, Lpr5;->a(Ljava/lang/Object;La7g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v15, :cond_19

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_19
    :goto_d
    iget-wide v0, v11, Lhhs;->k:J

    .line 356
    .line 357
    cmp-long v0, v8, v0

    .line 358
    .line 359
    if-eqz v0, :cond_1c

    .line 360
    .line 361
    iget-boolean v0, v11, Lhhs;->h:Z

    .line 362
    .line 363
    if-nez v0, :cond_1c

    .line 364
    .line 365
    sget-object v0, Lpr5;->a:Lpr5;

    .line 366
    .line 367
    iput-byte v7, v5, Lghs;->u:B

    .line 368
    .line 369
    invoke-virtual {v0, v14, v13, v5}, Lpr5;->b(Ljava/lang/Object;La7g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v15, :cond_1c

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_1a
    new-instance v2, Lbjo;

    .line 377
    .line 378
    const/16 v3, 0x11

    .line 379
    .line 380
    invoke-direct {v2, v10, v3}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lpr5;->a:Lpr5;

    .line 387
    .line 388
    iput-byte v1, v5, Lghs;->u:B

    .line 389
    .line 390
    invoke-virtual {v0, v14, v13, v5}, Lpr5;->b(Ljava/lang/Object;La7g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v15, :cond_1b

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_1b
    :goto_e
    iget-wide v0, v11, Lhhs;->k:J

    .line 398
    .line 399
    cmp-long v0, v8, v0

    .line 400
    .line 401
    if-eqz v0, :cond_1c

    .line 402
    .line 403
    iget-boolean v0, v11, Lhhs;->h:Z

    .line 404
    .line 405
    if-eqz v0, :cond_1c

    .line 406
    .line 407
    sget-object v0, Lpr5;->a:Lpr5;

    .line 408
    .line 409
    const/4 v4, 0x4

    .line 410
    iput-byte v4, v5, Lghs;->u:B

    .line 411
    .line 412
    invoke-virtual {v0, v14, v13, v5}, Lpr5;->a(Ljava/lang/Object;La7g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-ne v0, v15, :cond_1c

    .line 417
    .line 418
    :goto_f
    move-object v12, v15

    .line 419
    goto :goto_11

    .line 420
    :cond_1c
    :goto_10
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    :goto_11
    return-object v12

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
