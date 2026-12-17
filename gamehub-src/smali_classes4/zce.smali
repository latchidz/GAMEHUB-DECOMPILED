.class public final Lzce;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/ScrollState;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public t:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ZZFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzce;->x:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lzce;->y:Z

    .line 4
    .line 5
    iput p3, p0, Lzce;->z:F

    .line 6
    .line 7
    iput-object p4, p0, Lzce;->A:Landroidx/compose/foundation/ScrollState;

    .line 8
    .line 9
    iput-object p5, p0, Lzce;->B:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lzce;->C:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lzce;->D:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lzce;->E:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lzce;->F:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lzce;

    .line 2
    .line 3
    iget-object v8, p0, Lzce;->E:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v9, p0, Lzce;->F:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzce;->x:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lzce;->y:Z

    .line 10
    .line 11
    iget v3, p0, Lzce;->z:F

    .line 12
    .line 13
    iget-object v4, p0, Lzce;->A:Landroidx/compose/foundation/ScrollState;

    .line 14
    .line 15
    iget-object v5, p0, Lzce;->B:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v6, p0, Lzce;->C:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lzce;->D:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lzce;-><init>(ZZFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lzce;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzce;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzce;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lzce;->w:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget v2, v0, Lzce;->t:I

    .line 19
    .line 20
    iget-object v6, v0, Lzce;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Float;

    .line 23
    .line 24
    iget-object v6, v0, Lzce;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v1, v0, Lzce;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Float;

    .line 43
    .line 44
    iget-object v0, v0, Lzce;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v0, Lzce;->x:Z

    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    iget-boolean v2, v0, Lzce;->y:Z

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    move v8, v3

    .line 67
    :goto_0
    const/4 v2, 0x4

    .line 68
    sget-object v6, Lnce;->c:Lc6n;

    .line 69
    .line 70
    iget-object v7, v0, Lzce;->C:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v0, Lzce;->E:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    iget-object v11, v0, Lzce;->D:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-object v13, v0, Lzce;->F:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    if-ge v8, v2, :cond_7

    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v9, v2

    .line 85
    check-cast v9, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Ljava/lang/Float;

    .line 93
    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    if-eqz v11, :cond_5

    .line 97
    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-lez v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    const/high16 v10, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr v4, v10

    .line 128
    add-float/2addr v4, v2

    .line 129
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget v12, v0, Lzce;->z:F

    .line 134
    .line 135
    div-float/2addr v12, v10

    .line 136
    add-float/2addr v12, v2

    .line 137
    sub-float/2addr v4, v12

    .line 138
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    iget-object v12, v0, Lzce;->A:Landroidx/compose/foundation/ScrollState;

    .line 143
    .line 144
    invoke-virtual {v12}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v2, v13

    .line 149
    invoke-virtual {v12}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    move-object v2, v6

    .line 158
    new-instance v6, Lxce;

    .line 159
    .line 160
    move-object v10, v7

    .line 161
    iget-object v7, v0, Lzce;->C:Ljava/lang/String;

    .line 162
    .line 163
    move-object v3, v10

    .line 164
    iget v10, v0, Lzce;->z:F

    .line 165
    .line 166
    iget-object v15, v0, Lzce;->F:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-direct/range {v6 .. v15}, Lxce;-><init>(Ljava/lang/String;ILjava/lang/Float;FLjava/lang/Float;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/MutableState;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    int-to-float v2, v13

    .line 175
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    cmpl-float v2, v2, v4

    .line 182
    .line 183
    if-lez v2, :cond_4

    .line 184
    .line 185
    invoke-virtual {v12}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eq v14, v2, :cond_4

    .line 190
    .line 191
    iget-object v2, v0, Lzce;->B:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v0, Lzce;->u:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v0, Lzce;->v:Ljava/lang/Object;

    .line 216
    .line 217
    iput v8, v0, Lzce;->t:I

    .line 218
    .line 219
    iput-byte v5, v0, Lzce;->w:B

    .line 220
    .line 221
    invoke-virtual {v12, v14, v0}, Landroidx/compose/foundation/ScrollState;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v1, :cond_4

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_5
    new-instance v2, Lvmd;

    .line 232
    .line 233
    const/16 v6, 0x1a

    .line 234
    .line 235
    invoke-direct {v2, v6}, Lvmd;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v0, Lzce;->u:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v6, v0, Lzce;->v:Ljava/lang/Object;

    .line 249
    .line 250
    iput v8, v0, Lzce;->t:I

    .line 251
    .line 252
    iput-byte v4, v0, Lzce;->w:B

    .line 253
    .line 254
    invoke-static {v2, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v2, v1, :cond_6

    .line 259
    .line 260
    :goto_2
    return-object v1

    .line 261
    :cond_6
    move v2, v8

    .line 262
    :goto_3
    add-int/lit8 v8, v2, 0x1

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_7
    move-object v2, v6

    .line 267
    move-object v10, v7

    .line 268
    new-instance v9, Lyce;

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-direct/range {v9 .. v14}, Lyce;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v0
.end method
