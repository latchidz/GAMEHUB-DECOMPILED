.class public final Lnpy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/animation/core/Animatable;

.field public final synthetic B:Landroidx/compose/animation/core/Animatable;

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:F

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/animation/core/Animatable;

.field public final synthetic x:I

.field public final synthetic y:Landroidx/compose/animation/core/Animatable;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/animation/core/Animatable;ILandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FFZFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnpy;->v:Z

    .line 2
    .line 3
    iput-object p2, p0, Lnpy;->w:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput p3, p0, Lnpy;->x:I

    .line 6
    .line 7
    iput-object p4, p0, Lnpy;->y:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput p5, p0, Lnpy;->z:I

    .line 10
    .line 11
    iput-object p6, p0, Lnpy;->A:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iput-object p7, p0, Lnpy;->B:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iput p8, p0, Lnpy;->C:F

    .line 16
    .line 17
    iput p9, p0, Lnpy;->D:F

    .line 18
    .line 19
    iput-boolean p10, p0, Lnpy;->E:Z

    .line 20
    .line 21
    iput p11, p0, Lnpy;->F:F

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lnpy;

    .line 2
    .line 3
    iget-boolean v10, p0, Lnpy;->E:Z

    .line 4
    .line 5
    iget v11, p0, Lnpy;->F:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lnpy;->v:Z

    .line 8
    .line 9
    iget-object v2, p0, Lnpy;->w:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iget v3, p0, Lnpy;->x:I

    .line 12
    .line 13
    iget-object v4, p0, Lnpy;->y:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget v5, p0, Lnpy;->z:I

    .line 16
    .line 17
    iget-object v6, p0, Lnpy;->A:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-object v7, p0, Lnpy;->B:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iget v8, p0, Lnpy;->C:F

    .line 22
    .line 23
    iget v9, p0, Lnpy;->D:F

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lnpy;-><init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/animation/core/Animatable;ILandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FFZFLkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lnpy;->u:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnpy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnpy;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnpy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lnpy;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-byte v2, p0, Lnpy;->t:B

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v8, p0, Lnpy;->B:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-object v9, p0, Lnpy;->A:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iget v10, p0, Lnpy;->z:I

    .line 22
    .line 23
    iget-object v11, p0, Lnpy;->y:Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    if-eq v2, v5, :cond_3

    .line 29
    .line 30
    if-eq v2, v4, :cond_2

    .line 31
    .line 32
    if-eq v2, v7, :cond_1

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v12

    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lnpy;->v:Z

    .line 63
    .line 64
    iget-object v2, p0, Lnpy;->w:Landroidx/compose/animation/core/Animatable;

    .line 65
    .line 66
    iget v13, p0, Lnpy;->x:I

    .line 67
    .line 68
    if-nez p1, :cond_9

    .line 69
    .line 70
    int-to-float p1, v13

    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iput-object v12, p0, Lnpy;->u:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v5, p0, Lnpy;->t:B

    .line 82
    .line 83
    invoke-virtual {v2, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_0
    int-to-float p1, v10

    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lnpy;->u:Ljava/lang/Object;

    .line 100
    .line 101
    iput-byte v4, p0, Lnpy;->t:B

    .line 102
    .line 103
    invoke-virtual {v11, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lnpy;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput-byte v7, p0, Lnpy;->t:B

    .line 123
    .line 124
    invoke-virtual {v9, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    :goto_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lnpy;->u:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v3, p0, Lnpy;->t:B

    .line 142
    .line 143
    invoke-virtual {v8, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v0, :cond_8

    .line 148
    .line 149
    :goto_3
    return-object v0

    .line 150
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_9
    iget p1, p0, Lnpy;->C:F

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    cmpl-float v0, v0, v6

    .line 164
    .line 165
    if-ltz v0, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    move-object p1, v12

    .line 169
    :goto_5
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    int-to-float p1, v10

    .line 177
    :goto_6
    iget v0, p0, Lnpy;->D:F

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    cmpl-float v3, v3, v6

    .line 188
    .line 189
    if-lez v3, :cond_c

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    move-object v0, v12

    .line 193
    :goto_7
    if-eqz v0, :cond_d

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_8

    .line 200
    :cond_d
    int-to-float v0, v13

    .line 201
    :goto_8
    iget-boolean v3, p0, Lnpy;->E:Z

    .line 202
    .line 203
    if-eqz v3, :cond_e

    .line 204
    .line 205
    new-instance v4, Lqv2;

    .line 206
    .line 207
    const/4 v3, 0x7

    .line 208
    invoke-direct {v4, v2, v0, v12, v3}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x3

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 216
    .line 217
    .line 218
    new-instance v4, Lqv2;

    .line 219
    .line 220
    const/16 v0, 0x8

    .line 221
    .line 222
    invoke-direct {v4, v11, p1, v12, v0}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 226
    .line 227
    .line 228
    new-instance v4, Lyg2;

    .line 229
    .line 230
    const/16 p1, 0x1b

    .line 231
    .line 232
    invoke-direct {v4, v9, v12, p1}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 236
    .line 237
    .line 238
    new-instance v4, Lqv2;

    .line 239
    .line 240
    iget p0, p0, Lnpy;->F:F

    .line 241
    .line 242
    const/16 p1, 0x9

    .line 243
    .line 244
    invoke-direct {v4, v8, p0, v12, p1}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 248
    .line 249
    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_e
    move p0, v4

    .line 254
    new-instance v4, Lss5;

    .line 255
    .line 256
    invoke-direct {v4, v2, v13, v12, p0}, Lss5;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;B)V

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x3

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v2, 0x0

    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 264
    .line 265
    .line 266
    new-instance v4, Lss5;

    .line 267
    .line 268
    invoke-direct {v4, v11, v10, v12, v7}, Lss5;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;B)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 272
    .line 273
    .line 274
    new-instance v4, Lyg2;

    .line 275
    .line 276
    const/16 p0, 0x1c

    .line 277
    .line 278
    invoke-direct {v4, v9, v12, p0}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 282
    .line 283
    .line 284
    new-instance v4, Lyg2;

    .line 285
    .line 286
    const/16 p0, 0x1d

    .line 287
    .line 288
    invoke-direct {v4, v8, v12, p0}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 289
    .line 290
    .line 291
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 292
    .line 293
    .line 294
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p0
.end method
