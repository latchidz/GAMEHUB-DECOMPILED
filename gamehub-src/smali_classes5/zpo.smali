.class public final Lzpo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroidx/compose/animation/core/Animatable;

.field public final synthetic w:F

.field public final synthetic x:Z

.field public final synthetic y:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzpo;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput p2, p0, Lzpo;->w:F

    .line 6
    .line 7
    iput-boolean p3, p0, Lzpo;->x:Z

    .line 8
    .line 9
    iput-object p4, p0, Lzpo;->y:Landroidx/compose/animation/core/CubicBezierEasing;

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
    iget-byte p1, p0, Lzpo;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzpo;

    .line 7
    .line 8
    iget-object v4, p0, Lzpo;->y:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v1, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget v2, p0, Lzpo;->w:F

    .line 14
    .line 15
    iget-boolean v3, p0, Lzpo;->x:Z

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lzpo;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v1, Lzpo;

    .line 24
    .line 25
    iget-object v5, p0, Lzpo;->y:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    iget-object v2, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 29
    .line 30
    iget v3, p0, Lzpo;->w:F

    .line 31
    .line 32
    iget-boolean v4, p0, Lzpo;->x:Z

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lzpo;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v1, Lzpo;

    .line 40
    .line 41
    iget-object v5, p0, Lzpo;->y:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    iget-object v2, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 45
    .line 46
    iget v3, p0, Lzpo;->w:F

    .line 47
    .line 48
    iget-boolean v4, p0, Lzpo;->x:Z

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lzpo;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object v6, p2

    .line 55
    new-instance v1, Lzpo;

    .line 56
    .line 57
    iget-object v5, p0, Lzpo;->y:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    iget-object v2, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 61
    .line 62
    iget v3, p0, Lzpo;->w:F

    .line 63
    .line 64
    iget-boolean v4, p0, Lzpo;->x:Z

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lzpo;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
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
    iget-byte v0, p0, Lzpo;->t:B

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
    invoke-virtual {p0, p1, p2}, Lzpo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzpo;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzpo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzpo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzpo;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzpo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzpo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lzpo;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lzpo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzpo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lzpo;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lzpo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lzpo;->t:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lzpo;->y:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x208

    .line 8
    .line 9
    const/16 v6, 0x12c

    .line 10
    .line 11
    iget-boolean v7, p0, Lzpo;->x:Z

    .line 12
    .line 13
    iget v8, p0, Lzpo;->w:F

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lzpo;->u:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-ne v0, v10, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v4, v6

    .line 50
    :cond_2
    invoke-static {v4, v3, v2, v1, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-boolean v10, p0, Lzpo;->u:Z

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    iget-object v0, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v5, p0

    .line 65
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v12, :cond_3

    .line 70
    .line 71
    move-object v11, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_1
    return-object v11

    .line 76
    :pswitch_0
    iget-boolean v0, p0, Lzpo;->u:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    if-ne v0, v10, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move v4, v6

    .line 101
    :goto_2
    invoke-static {v4, v3, v2, v1, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-boolean v10, p0, Lzpo;->u:Z

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    iget-object v0, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v6, 0xc

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v5, p0

    .line 116
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v12, :cond_7

    .line 121
    .line 122
    move-object v11, v12

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_4
    return-object v11

    .line 127
    :pswitch_1
    iget-boolean v0, p0, Lzpo;->u:Z

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    if-ne v0, v10, :cond_8

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v7, :cond_a

    .line 149
    .line 150
    move v4, v6

    .line 151
    :cond_a
    invoke-static {v4, v3, v2, v1, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-boolean v10, p0, Lzpo;->u:Z

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    iget-object v0, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/16 v6, 0xc

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    move-object v5, p0

    .line 166
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v12, :cond_b

    .line 171
    .line 172
    move-object v11, v12

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    :goto_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_6
    return-object v11

    .line 177
    :pswitch_2
    iget-boolean v0, p0, Lzpo;->u:Z

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    if-ne v0, v10, :cond_c

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_c
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v7, :cond_e

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    move v4, v6

    .line 202
    :goto_7
    invoke-static {v4, v3, v2, v1, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-boolean v10, p0, Lzpo;->u:Z

    .line 207
    .line 208
    move-object v1, v0

    .line 209
    iget-object v0, p0, Lzpo;->v:Landroidx/compose/animation/core/Animatable;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/16 v6, 0xc

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    move-object v5, p0

    .line 217
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v12, :cond_f

    .line 222
    .line 223
    move-object v11, v12

    .line 224
    goto :goto_9

    .line 225
    :cond_f
    :goto_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_9
    return-object v11

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
