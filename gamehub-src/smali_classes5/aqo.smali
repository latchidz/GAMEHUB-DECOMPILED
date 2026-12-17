.class public final Laqo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/animation/core/Animatable;

.field public final synthetic w:F

.field public final synthetic x:Landroidx/compose/animation/core/Animatable;

.field public final synthetic y:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Laqo;->t:B

    iput p1, p0, Laqo;->w:F

    iput-object p2, p0, Laqo;->v:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Laqo;->x:Landroidx/compose/animation/core/Animatable;

    iput p4, p0, Laqo;->y:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laqo;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Laqo;->v:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iput p2, p0, Laqo;->w:F

    .line 7
    .line 8
    iput-object p3, p0, Laqo;->x:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput p4, p0, Laqo;->y:F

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
    .locals 9

    .line 1
    iget-byte v0, p0, Laqo;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Laqo;

    .line 7
    .line 8
    iget v5, p0, Laqo;->y:F

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    iget v2, p0, Laqo;->w:F

    .line 12
    .line 13
    iget-object v3, p0, Laqo;->v:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget-object v4, p0, Laqo;->x:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Laqo;-><init>(FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Laqo;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v2, Laqo;

    .line 26
    .line 27
    iget-object v5, p0, Laqo;->x:Landroidx/compose/animation/core/Animatable;

    .line 28
    .line 29
    iget v6, p0, Laqo;->y:F

    .line 30
    .line 31
    iget-object v3, p0, Laqo;->v:Landroidx/compose/animation/core/Animatable;

    .line 32
    .line 33
    iget v4, p0, Laqo;->w:F

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Laqo;-><init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v2, Laqo;->u:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    move-object v7, p2

    .line 42
    new-instance v2, Laqo;

    .line 43
    .line 44
    iget v6, p0, Laqo;->y:F

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget v3, p0, Laqo;->w:F

    .line 48
    .line 49
    iget-object v4, p0, Laqo;->v:Landroidx/compose/animation/core/Animatable;

    .line 50
    .line 51
    iget-object v5, p0, Laqo;->x:Landroidx/compose/animation/core/Animatable;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v8}, Laqo;-><init>(FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Laqo;->u:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Laqo;->t:B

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
    invoke-virtual {p0, p1, p2}, Laqo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laqo;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laqo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laqo;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Laqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Laqo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Laqo;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Laqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laqo;->t:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const v4, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    const v5, 0x3e99999a    # 0.3f

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    iget-object v8, v0, Laqo;->v:Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    iget v9, v0, Laqo;->w:F

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Laqo;->u:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v10, v1

    .line 28
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    cmpl-float v1, v9, v1

    .line 47
    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    move v14, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v14, v6

    .line 53
    :goto_0
    new-instance v15, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 54
    .line 55
    invoke-direct {v15, v5, v4, v3, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Lzpo;

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x2

    .line 63
    .line 64
    iget-object v12, v0, Laqo;->v:Landroidx/compose/animation/core/Animatable;

    .line 65
    .line 66
    iget v13, v0, Laqo;->w:F

    .line 67
    .line 68
    invoke-direct/range {v11 .. v17}, Lzpo;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    move v6, v14

    .line 72
    move-object v1, v15

    .line 73
    const/4 v14, 0x3

    .line 74
    const/4 v15, 0x0

    .line 75
    move-object v13, v11

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    new-instance v11, Lzpo;

    .line 82
    .line 83
    const/16 v17, 0x3

    .line 84
    .line 85
    iget-object v12, v0, Laqo;->x:Landroidx/compose/animation/core/Animatable;

    .line 86
    .line 87
    iget v13, v0, Laqo;->y:F

    .line 88
    .line 89
    move-object v15, v1

    .line 90
    move v14, v6

    .line 91
    invoke-direct/range {v11 .. v17}, Lzpo;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x3

    .line 95
    const/4 v15, 0x0

    .line 96
    move-object v13, v11

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    iget-object v1, v0, Laqo;->u:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v2, v1

    .line 108
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    cmpg-float v1, v1, v9

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance v5, Lqv2;

    .line 133
    .line 134
    const/4 v1, 0x5

    .line 135
    invoke-direct {v5, v8, v9, v10, v1}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v1, v0, Laqo;->x:Landroidx/compose/animation/core/Animatable;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget v0, v0, Laqo;->y:F

    .line 158
    .line 159
    cmpg-float v3, v3, v0

    .line 160
    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    new-instance v5, Lqv2;

    .line 165
    .line 166
    const/4 v3, 0x6

    .line 167
    invoke-direct {v5, v1, v0, v10, v3}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x3

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_1
    iget-object v1, v0, Laqo;->u:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v10, v1

    .line 183
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 184
    .line 185
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    cmpl-float v1, v9, v1

    .line 202
    .line 203
    if-lez v1, :cond_3

    .line 204
    .line 205
    move v14, v7

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move v14, v6

    .line 208
    :goto_3
    new-instance v15, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 209
    .line 210
    invoke-direct {v15, v5, v4, v3, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Lzpo;

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    iget-object v12, v0, Laqo;->v:Landroidx/compose/animation/core/Animatable;

    .line 220
    .line 221
    iget v13, v0, Laqo;->w:F

    .line 222
    .line 223
    invoke-direct/range {v11 .. v17}, Lzpo;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    move v6, v14

    .line 227
    move-object v1, v15

    .line 228
    const/4 v14, 0x3

    .line 229
    const/4 v15, 0x0

    .line 230
    move-object v13, v11

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 234
    .line 235
    .line 236
    new-instance v11, Lzpo;

    .line 237
    .line 238
    const/16 v17, 0x1

    .line 239
    .line 240
    iget-object v12, v0, Laqo;->x:Landroidx/compose/animation/core/Animatable;

    .line 241
    .line 242
    iget v13, v0, Laqo;->y:F

    .line 243
    .line 244
    move-object v15, v1

    .line 245
    move v14, v6

    .line 246
    invoke-direct/range {v11 .. v17}, Lzpo;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/CubicBezierEasing;Lkotlin/coroutines/Continuation;B)V

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x3

    .line 250
    const/4 v15, 0x0

    .line 251
    move-object v13, v11

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
