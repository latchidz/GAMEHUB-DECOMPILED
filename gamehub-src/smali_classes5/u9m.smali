.class public final Lu9m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLaod;Lg4g;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lu9m;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lu9m;->v:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu9m;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lu9m;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu9m;->w:Z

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

.method public constructor <init>(ZZLijm;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu9m;->t:B

    .line 17
    iput-boolean p1, p0, Lu9m;->v:Z

    iput-boolean p2, p0, Lu9m;->w:Z

    iput-object p3, p0, Lu9m;->x:Ljava/lang/Object;

    iput-object p4, p0, Lu9m;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lu9m;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lu9m;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lu9m;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lu9m;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Laod;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lg4g;

    .line 17
    .line 18
    iget-boolean v6, p0, Lu9m;->w:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lu9m;->v:Z

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lu9m;-><init>(ZLaod;Lg4g;ZLkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p2

    .line 28
    new-instance v3, Lu9m;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lijm;

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-boolean v4, p0, Lu9m;->v:Z

    .line 36
    .line 37
    iget-boolean v5, p0, Lu9m;->w:Z

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    move-object v7, v0

    .line 41
    invoke-direct/range {v3 .. v8}, Lu9m;-><init>(ZZLijm;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu9m;->t:B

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
    invoke-virtual {p0, p1, p2}, Lu9m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu9m;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lu9m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu9m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu9m;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu9m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lu9m;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lu9m;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, Lu9m;->w:Z

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-boolean v6, p0, Lu9m;->v:Z

    .line 12
    .line 13
    iget-object v7, p0, Lu9m;->y:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lg4g;

    .line 21
    .line 22
    check-cast v3, Laod;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-byte v10, p0, Lu9m;->u:B

    .line 29
    .line 30
    const-string v11, "TeamRoomContent"

    .line 31
    .line 32
    if-eqz v10, :cond_2

    .line 33
    .line 34
    if-eq v10, v9, :cond_1

    .line 35
    .line 36
    if-ne v10, v5, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Loa20;

    .line 54
    .line 55
    invoke-direct {p1, v6, v4, v3, v1}, Loa20;-><init>(ZZLaod;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v11, p1}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-object p1, v3, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 67
    .line 68
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p1, p1, Lkmd;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-virtual {v7}, Lg4g;->j()V

    .line 79
    .line 80
    .line 81
    :cond_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 p1, 0x12

    .line 85
    .line 86
    const-string v1, "teamroom_main"

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    iput-byte v9, p0, Lu9m;->u:B

    .line 91
    .line 92
    const-string v2, "teamroom_info"

    .line 93
    .line 94
    invoke-static {v3, v2, v1, p1, p0}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    iput-byte v5, p0, Lu9m;->u:B

    .line 109
    .line 110
    const-string v2, "teamroom_landscape_top"

    .line 111
    .line 112
    invoke-static {v3, v2, v1, p1, p0}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_8

    .line 117
    .line 118
    :goto_1
    move-object v8, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    :goto_3
    if-eqz p0, :cond_9

    .line 127
    .line 128
    if-eqz v7, :cond_9

    .line 129
    .line 130
    invoke-virtual {v7}, Lg4g;->j()V

    .line 131
    .line 132
    .line 133
    :cond_9
    new-instance p1, Loa20;

    .line 134
    .line 135
    invoke-direct {p1, v4, p0, v3, v9}, Loa20;-><init>(ZZLaod;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11, p1}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_4
    return-object v8

    .line 144
    :pswitch_0
    check-cast v3, Lijm;

    .line 145
    .line 146
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-byte v10, p0, Lu9m;->u:B

    .line 151
    .line 152
    if-eqz v10, :cond_c

    .line 153
    .line 154
    if-eq v10, v9, :cond_a

    .line 155
    .line 156
    if-ne v10, v5, :cond_b

    .line 157
    .line 158
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_10

    .line 170
    .line 171
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_d

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_d
    const/high16 p1, 0x3f800000    # 1.0f

    .line 187
    .line 188
    if-eqz v4, :cond_e

    .line 189
    .line 190
    iget-object v1, v3, Lijm;->c:Landroidx/compose/animation/core/Animatable;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-byte v9, p0, Lu9m;->u:B

    .line 197
    .line 198
    invoke-virtual {v1, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v0, :cond_f

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_e
    move v2, v1

    .line 206
    iget-object v1, v3, Lijm;->c:Landroidx/compose/animation/core/Animatable;

    .line 207
    .line 208
    move v4, v2

    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v3, Lijm;->c:Landroidx/compose/animation/core/Animatable;

    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sub-float/2addr p1, v3

    .line 226
    const v3, 0x44dac000    # 1750.0f

    .line 227
    .line 228
    .line 229
    mul-float/2addr p1, v3

    .line 230
    float-to-int p1, p1

    .line 231
    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {p1, v4, v3, v5, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iput-byte v5, p0, Lu9m;->u:B

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    const/16 v7, 0xc

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move-object v6, p0

    .line 251
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v0, :cond_f

    .line 256
    .line 257
    :goto_5
    move-object v8, v0

    .line 258
    goto :goto_8

    .line 259
    :cond_f
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_10
    :goto_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    :goto_8
    return-object v8

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
