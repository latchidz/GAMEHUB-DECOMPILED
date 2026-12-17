.class public final Lzg2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroidx/compose/animation/core/Animatable;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzg2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzg2;->w:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lzg2;->t:B

    iput-boolean p1, p0, Lzg2;->w:Z

    iput-object p2, p0, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lzg2;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzg2;

    .line 7
    .line 8
    iget-object v0, p0, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-boolean p0, p0, Lzg2;->w:Z

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lzg2;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lzg2;

    .line 18
    .line 19
    iget-boolean v0, p0, Lzg2;->w:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object p0, p0, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lzg2;-><init>(Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lzg2;

    .line 29
    .line 30
    iget-object v0, p0, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-boolean p0, p0, Lzg2;->w:Z

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lzg2;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lzg2;

    .line 40
    .line 41
    iget-boolean v0, p0, Lzg2;->w:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object p0, p0, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Lzg2;-><init>(Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lzg2;

    .line 51
    .line 52
    iget-object v0, p0, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-boolean p0, p0, Lzg2;->w:Z

    .line 56
    .line 57
    invoke-direct {p1, p0, v0, p2, v1}, Lzg2;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzg2;->t:B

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
    invoke-virtual {p0, p1, p2}, Lzg2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzg2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzg2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzg2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzg2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lzg2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lzg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzg2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lzg2;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lzg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzg2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lzg2;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lzg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzg2;->t:B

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
    iget-boolean v1, p0, Lzg2;->u:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lzg2;->w:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object p1, Leqz;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v5, 0x140

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v5, v6, p1, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-boolean v2, p0, Lzg2;->u:Z

    .line 53
    .line 54
    iget-object v3, p0, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v9, 0xc

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    move-object v8, p0

    .line 62
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :pswitch_0
    move-object v6, p0

    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-boolean v0, v6, Lzg2;->u:Z

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    goto :goto_6

    .line 95
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p1, v6, Lzg2;->w:Z

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 v0, 0x0

    .line 106
    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    const/16 v0, 0xc8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const/16 v0, 0xf0

    .line 116
    .line 117
    :goto_3
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_4
    const/4 v3, 0x2

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static {v0, v5, p1, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-boolean v1, v6, Lzg2;->u:Z

    .line 136
    .line 137
    iget-object v1, v6, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    const/16 v7, 0xc

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, p0, :cond_8

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_6
    return-object p0

    .line 153
    :pswitch_1
    move-object v6, p0

    .line 154
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-boolean v0, v6, Lzg2;->u:Z

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    if-ne v0, v1, :cond_9

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p1, v6, Lzg2;->w:Z

    .line 180
    .line 181
    if-nez p1, :cond_b

    .line 182
    .line 183
    iget-object p1, v6, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/4 v0, 0x0

    .line 196
    cmpl-float p1, p1, v0

    .line 197
    .line 198
    if-lez p1, :cond_b

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 p1, 0x0

    .line 205
    const/4 v0, 0x6

    .line 206
    const/16 v3, 0x12c

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-static {v3, p1, v4, v0, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-boolean v1, v6, Lzg2;->u:Z

    .line 214
    .line 215
    iget-object v1, v6, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/16 v7, 0xc

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, p0, :cond_b

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    :goto_8
    return-object p0

    .line 231
    :pswitch_2
    move-object v6, p0

    .line 232
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-boolean v0, v6, Lzg2;->u:Z

    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    if-ne v0, v1, :cond_c

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 248
    .line 249
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/4 p0, 0x0

    .line 253
    goto :goto_d

    .line 254
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-boolean p1, v6, Lzg2;->w:Z

    .line 258
    .line 259
    if-eqz p1, :cond_e

    .line 260
    .line 261
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_e
    const/4 v0, 0x0

    .line 265
    :goto_9
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz p1, :cond_f

    .line 270
    .line 271
    const/16 v0, 0xc8

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_f
    const/16 v0, 0xf0

    .line 275
    .line 276
    :goto_a
    if-eqz p1, :cond_10

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    goto :goto_b

    .line 283
    :cond_10
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_b
    const/4 v3, 0x2

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-static {v0, v5, p1, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iput-boolean v1, v6, Lzg2;->u:Z

    .line 295
    .line 296
    iget-object v1, v6, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/16 v7, 0xc

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, p0, :cond_11

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_11
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_d
    return-object p0

    .line 312
    :pswitch_3
    move-object v6, p0

    .line 313
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iget-boolean v0, v6, Lzg2;->u:Z

    .line 318
    .line 319
    const/4 v1, 0x1

    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    if-ne v0, v1, :cond_12

    .line 323
    .line 324
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 329
    .line 330
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 p0, 0x0

    .line 334
    goto :goto_f

    .line 335
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-boolean p1, v6, Lzg2;->w:Z

    .line 339
    .line 340
    if-eqz p1, :cond_14

    .line 341
    .line 342
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_14
    const/4 p1, 0x0

    .line 346
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const/4 v0, 0x2

    .line 355
    const/4 v3, 0x0

    .line 356
    const/16 v4, 0xdc

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-static {v4, v5, p1, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iput-boolean v1, v6, Lzg2;->u:Z

    .line 364
    .line 365
    iget-object v1, v6, Lzg2;->v:Landroidx/compose/animation/core/Animatable;

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const/16 v7, 0xc

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-ne p1, p0, :cond_15

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_15
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    :goto_f
    return-object p0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
