.class public final Lyz1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/animation/core/Animatable;

.field public final synthetic x:B

.field public final synthetic y:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lyz1;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lyz1;->v:Z

    .line 4
    .line 5
    iput-object p2, p0, Lyz1;->w:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-byte p3, p0, Lyz1;->x:B

    .line 8
    .line 9
    iput-object p4, p0, Lyz1;->y:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lyz1;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyz1;

    .line 7
    .line 8
    iget-object v4, p0, Lyz1;->y:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-boolean v1, p0, Lyz1;->v:Z

    .line 12
    .line 13
    iget-object v2, p0, Lyz1;->w:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget-byte v3, p0, Lyz1;->x:B

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lyz1;-><init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v1, Lyz1;

    .line 24
    .line 25
    iget-object v5, p0, Lyz1;->y:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    iget-boolean v2, p0, Lyz1;->v:Z

    .line 29
    .line 30
    iget-object v3, p0, Lyz1;->w:Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    iget-byte v4, p0, Lyz1;->x:B

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lyz1;-><init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v1, Lyz1;

    .line 40
    .line 41
    iget-object v5, p0, Lyz1;->y:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-boolean v2, p0, Lyz1;->v:Z

    .line 45
    .line 46
    iget-object v3, p0, Lyz1;->w:Landroidx/compose/animation/core/Animatable;

    .line 47
    .line 48
    iget-byte v4, p0, Lyz1;->x:B

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lyz1;-><init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyz1;->t:B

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
    invoke-virtual {p0, p1, p2}, Lyz1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyz1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyz1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyz1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyz1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lyz1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lyz1;->t:B

    .line 2
    .line 3
    const/16 v1, 0x320

    .line 4
    .line 5
    iget-object v2, p0, Lyz1;->w:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    iget-byte v4, p0, Lyz1;->x:B

    .line 10
    .line 11
    iget-boolean v6, p0, Lyz1;->v:Z

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x2

    .line 18
    iget-object v11, p0, Lyz1;->y:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    const/high16 v12, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-byte v0, p0, Lyz1;->u:B

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eq v0, v9, :cond_0

    .line 34
    .line 35
    if-ne v0, v10, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lumw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 49
    .line 50
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    mul-int/lit8 v0, v0, 0x46

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x3c

    .line 75
    .line 76
    sget-object v2, Lumw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 77
    .line 78
    const/16 v3, 0x2bc

    .line 79
    .line 80
    invoke-static {v3, v0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-byte v9, p0, Lyz1;->u:B

    .line 85
    .line 86
    iget-object v0, p0, Lyz1;->w:Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/16 v6, 0xc

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v5, p0

    .line 94
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v13, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-byte v10, p0, Lyz1;->u:B

    .line 106
    .line 107
    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v13, :cond_4

    .line 112
    .line 113
    :goto_0
    move-object v7, v13

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    sget-object v0, Lumw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_2
    return-object v7

    .line 125
    :pswitch_0
    iget-byte v0, p0, Lyz1;->u:B

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    if-eq v0, v9, :cond_5

    .line 130
    .line 131
    if-ne v0, v10, :cond_6

    .line 132
    .line 133
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lt2v;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 145
    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    if-nez v6, :cond_8

    .line 159
    .line 160
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    mul-int/lit8 v2, v2, 0x46

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x3c

    .line 171
    .line 172
    sget-object v3, Lt2v;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 173
    .line 174
    invoke-static {v1, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-byte v9, p0, Lyz1;->u:B

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    iget-object v0, p0, Lyz1;->w:Landroidx/compose/animation/core/Animatable;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/16 v6, 0xc

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v5, p0

    .line 189
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v13, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-byte v10, p0, Lyz1;->u:B

    .line 201
    .line 202
    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v13, :cond_9

    .line 207
    .line 208
    :goto_3
    move-object v7, v13

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    :goto_4
    sget-object v0, Lt2v;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_5
    return-object v7

    .line 220
    :pswitch_1
    iget-byte v0, p0, Lyz1;->u:B

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    if-eq v0, v9, :cond_a

    .line 225
    .line 226
    if-ne v0, v10, :cond_b

    .line 227
    .line 228
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lzz1;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_d

    .line 252
    .line 253
    if-nez v6, :cond_d

    .line 254
    .line 255
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    mul-int/lit8 v2, v2, 0x46

    .line 264
    .line 265
    add-int/lit8 v2, v2, 0x3c

    .line 266
    .line 267
    sget-object v3, Lzz1;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 268
    .line 269
    invoke-static {v1, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-byte v9, p0, Lyz1;->u:B

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    iget-object v0, p0, Lyz1;->w:Landroidx/compose/animation/core/Animatable;

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    const/16 v6, 0xc

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    move-object v5, p0

    .line 284
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v13, :cond_e

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_d
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-byte v10, p0, Lyz1;->u:B

    .line 296
    .line 297
    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v13, :cond_e

    .line 302
    .line 303
    :goto_6
    move-object v7, v13

    .line 304
    goto :goto_8

    .line 305
    :cond_e
    :goto_7
    sget-object v0, Lzz1;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 306
    .line 307
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    :goto_8
    return-object v7

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
