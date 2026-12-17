.class public final Ldid;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldid;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldid;->v:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldid;->t:B

    iput-boolean p1, p0, Ldid;->v:Z

    iput-object p2, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Ldid;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldid;

    .line 7
    .line 8
    iget-object v0, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-boolean p0, p0, Ldid;->v:Z

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ldid;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ldid;

    .line 18
    .line 19
    iget-object v0, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-boolean p0, p0, Ldid;->v:Z

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ldid;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ldid;

    .line 29
    .line 30
    iget-object v0, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-boolean p0, p0, Ldid;->v:Z

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Ldid;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Ldid;

    .line 40
    .line 41
    iget-object v0, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 42
    .line 43
    iget-boolean p0, p0, Ldid;->v:Z

    .line 44
    .line 45
    invoke-direct {p1, v0, p0, p2}, Ldid;-><init>(Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldid;->t:B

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
    invoke-virtual {p0, p1, p2}, Ldid;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldid;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldid;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldid;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldid;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ldid;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldid;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ldid;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ldid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Ldid;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-byte v1, p0, Ldid;->u:B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ldid;->v:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iput-byte v2, p0, Ldid;->u:B

    .line 46
    .line 47
    const-wide/16 v1, 0xc8

    .line 48
    .line 49
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v1, Lud00;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/16 v4, 0x1f4

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static {v4, v6, v1, v3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-byte v3, p0, Ldid;->u:B

    .line 73
    .line 74
    iget-object v4, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v10, 0xc

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v9, p0

    .line 82
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_2
    return-object v0

    .line 92
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-byte v1, p0, Ldid;->u:B

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    const/4 v3, 0x1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    if-eq v1, v3, :cond_6

    .line 103
    .line 104
    if-ne v1, v2, :cond_7

    .line 105
    .line 106
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/high16 v1, 0x3f800000    # 1.0f

    .line 121
    .line 122
    iget-boolean v4, p0, Ldid;->v:Z

    .line 123
    .line 124
    move v5, v1

    .line 125
    iget-object v1, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-byte v3, p0, Ldid;->u:B

    .line 134
    .line 135
    invoke-virtual {v1, v2, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_a

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/16 v4, 0x78

    .line 147
    .line 148
    sget-object v5, Lquu;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 149
    .line 150
    const/16 v7, 0x384

    .line 151
    .line 152
    invoke-static {v7, v4, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-byte v2, p0, Ldid;->u:B

    .line 157
    .line 158
    move-object v2, v3

    .line 159
    move-object v3, v4

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/16 v7, 0xc

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    move-object v6, p0

    .line 166
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_a

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_4
    return-object v0

    .line 176
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-byte v1, p0, Ldid;->u:B

    .line 181
    .line 182
    iget-object v9, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    const/4 v11, 0x2

    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    if-eq v1, v10, :cond_c

    .line 189
    .line 190
    if-ne v1, v11, :cond_b

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    goto :goto_7

    .line 203
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-boolean v1, p0, Ldid;->v:Z

    .line 211
    .line 212
    if-eqz v1, :cond_10

    .line 213
    .line 214
    :cond_e
    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    sub-float/2addr v1, v3

    .line 231
    const v3, 0x459c4000    # 5000.0f

    .line 232
    .line 233
    .line 234
    mul-float/2addr v1, v3

    .line 235
    float-to-int v1, v1

    .line 236
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-static {v1, v5, v3, v11, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-byte v10, p0, Ldid;->u:B

    .line 247
    .line 248
    iget-object v1, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/16 v7, 0xc

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    move-object v6, p0

    .line 255
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v0, :cond_f

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    :goto_6
    const/4 v1, 0x0

    .line 263
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-byte v11, p0, Ldid;->u:B

    .line 268
    .line 269
    invoke-virtual {v9, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v0, :cond_e

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    :goto_7
    return-object v0

    .line 279
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-byte v1, p0, Ldid;->u:B

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    const/16 v11, 0x2bc

    .line 288
    .line 289
    const/high16 v12, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v13, 0x3

    .line 292
    const/4 v2, 0x1

    .line 293
    const/4 v14, 0x2

    .line 294
    if-eqz v1, :cond_14

    .line 295
    .line 296
    if-eq v1, v2, :cond_13

    .line 297
    .line 298
    if-eq v1, v14, :cond_12

    .line 299
    .line 300
    if-ne v1, v13, :cond_11

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 307
    .line 308
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    goto :goto_b

    .line 313
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-byte v2, p0, Ldid;->u:B

    .line 329
    .line 330
    iget-object v2, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 331
    .line 332
    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v0, :cond_15

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_15
    :goto_8
    iget-boolean v1, p0, Ldid;->v:Z

    .line 340
    .line 341
    if-nez v1, :cond_16

    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_16
    :goto_9
    const v1, 0x3eb33333    # 0.35f

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseInOut()Landroidx/compose/animation/core/Easing;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v11, v10, v1, v14, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iput-byte v14, p0, Ldid;->u:B

    .line 362
    .line 363
    iget-object v1, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v5, 0x0

    .line 367
    const/16 v7, 0xc

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    move-object v6, p0

    .line 371
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-ne v1, v0, :cond_17

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_17
    :goto_a
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseInOut()Landroidx/compose/animation/core/Easing;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v11, v10, v1, v14, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iput-byte v13, p0, Ldid;->u:B

    .line 391
    .line 392
    iget-object v1, p0, Ldid;->w:Landroidx/compose/animation/core/Animatable;

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    const/16 v7, 0xc

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    move-object v6, p0

    .line 400
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-ne v1, v0, :cond_16

    .line 405
    .line 406
    :goto_b
    return-object v0

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
