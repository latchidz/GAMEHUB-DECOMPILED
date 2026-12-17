.class public final Lcid;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltl0;Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcid;->t:B

    .line 17
    iput-object p1, p0, Lcid;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcid;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lcid;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/foundation/lazy/LazyListState;ILm5s;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcid;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lcid;->v:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcid;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcid;->w:I

    .line 9
    .line 10
    iput-object p4, p0, Lcid;->y:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lcid;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lcid;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcid;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcid;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 14
    .line 15
    iget v5, p0, Lcid;->w:I

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lm5s;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcid;->v:Z

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lcid;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;ILm5s;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p2

    .line 28
    new-instance p1, Lcid;

    .line 29
    .line 30
    check-cast v1, Ltl0;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 33
    .line 34
    iget-boolean p0, p0, Lcid;->v:Z

    .line 35
    .line 36
    invoke-direct {p1, v1, v0, p0, v7}, Lcid;-><init>(Ltl0;Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcid;->t:B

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
    invoke-virtual {p0, p1, p2}, Lcid;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcid;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcid;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcid;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lcid;->t:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lcid;->v:Z

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v6, p0, Lcid;->y:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lm5s;

    .line 16
    .line 17
    iget v0, p0, Lcid;->w:I

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    iget-byte v8, p0, Lcid;->u:B

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v3, :cond_1

    .line 28
    .line 29
    if-ne v8, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcid;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v6}, Lm5s;->a()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-byte v3, p0, Lcid;->u:B

    .line 55
    .line 56
    invoke-static {v2, v0, v1, p0}, Lb4s;->f(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v9, :cond_7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-interface {v6}, Lm5s;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget-object v3, Lj020;->b:Lxhd;

    .line 68
    .line 69
    iput-byte v4, p0, Lcid;->u:B

    .line 70
    .line 71
    sget-object v4, Lj020;->a:Lokd;

    .line 72
    .line 73
    iget v6, v4, Lokd;->b:F

    .line 74
    .line 75
    move-object v8, v3

    .line 76
    iget v3, v4, Lokd;->c:F

    .line 77
    .line 78
    iget v4, v4, Lokd;->a:I

    .line 79
    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v8, v7

    .line 84
    :goto_1
    if-nez v8, :cond_5

    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    if-lez v1, :cond_6

    .line 90
    .line 91
    if-ltz v0, :cond_6

    .line 92
    .line 93
    if-ge v0, v1, :cond_6

    .line 94
    .line 95
    iget v5, v8, Lxhd;->d:F

    .line 96
    .line 97
    new-instance v10, Lh020;

    .line 98
    .line 99
    invoke-direct {v10, v2, v8, v0, v1}, Lh020;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lxhd;II)V

    .line 100
    .line 101
    .line 102
    move v0, v6

    .line 103
    new-instance v6, Lyy2;

    .line 104
    .line 105
    invoke-direct {v6, v2, v7}, Lyy2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lvld;

    .line 109
    .line 110
    invoke-direct {v1, v2, v4, v7}, Lvld;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v1

    .line 114
    const/4 v1, 0x1

    .line 115
    move-object v8, p0

    .line 116
    move v2, v0

    .line 117
    move-object v0, v10

    .line 118
    invoke-static/range {v0 .. v8}, Lj020;->a(Lh020;ZFFIFLyy2;Lvld;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_2
    if-ne v0, v9, :cond_7

    .line 126
    .line 127
    :goto_3
    move-object v7, v9

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_5
    return-object v7

    .line 132
    :pswitch_0
    move-object v0, v6

    .line 133
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 134
    .line 135
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-byte v9, p0, Lcid;->u:B

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x5

    .line 143
    const/4 v12, 0x4

    .line 144
    const/4 v13, 0x3

    .line 145
    const/high16 v14, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-eqz v9, :cond_c

    .line 148
    .line 149
    if-eq v9, v3, :cond_b

    .line 150
    .line 151
    if-eq v9, v4, :cond_a

    .line 152
    .line 153
    if-eq v9, v13, :cond_8

    .line 154
    .line 155
    if-eq v9, v12, :cond_8

    .line 156
    .line 157
    if-ne v9, v11, :cond_9

    .line 158
    .line 159
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_a
    iget v0, p0, Lcid;->w:I

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_f

    .line 185
    .line 186
    const/16 v1, 0x578

    .line 187
    .line 188
    invoke-static {v1, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput v1, p0, Lcid;->w:I

    .line 198
    .line 199
    iput-byte v4, p0, Lcid;->u:B

    .line 200
    .line 201
    invoke-virtual {v0, v2, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_d

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    move v0, v1

    .line 209
    :goto_6
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 210
    .line 211
    if-nez v0, :cond_e

    .line 212
    .line 213
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput v0, p0, Lcid;->w:I

    .line 218
    .line 219
    iput-byte v13, p0, Lcid;->u:B

    .line 220
    .line 221
    invoke-virtual {v6, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v8, :cond_10

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_e
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/4 v2, 0x6

    .line 233
    invoke-static {v0, v10, v7, v2, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput v0, p0, Lcid;->w:I

    .line 238
    .line 239
    iput-byte v12, p0, Lcid;->u:B

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    move-object v0, v6

    .line 244
    const/16 v6, 0xc

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v5, p0

    .line 248
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v8, :cond_10

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_f
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-byte v11, p0, Lcid;->u:B

    .line 260
    .line 261
    invoke-virtual {v0, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v8, :cond_10

    .line 266
    .line 267
    :goto_7
    move-object v7, v8

    .line 268
    goto :goto_9

    .line 269
    :cond_10
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_9
    return-object v7

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
