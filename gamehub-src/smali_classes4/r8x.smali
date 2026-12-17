.class public final Lr8x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public final synthetic B:Lu8x;

.field public final synthetic C:Lg4g;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Laod;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Lu8x;

.field public z:Laod;


# direct methods
.method public constructor <init>(Lu8x;Lg4g;Ljava/util/List;Landroidx/compose/runtime/MutableState;Laod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8x;->B:Lu8x;

    .line 2
    .line 3
    iput-object p2, p0, Lr8x;->C:Lg4g;

    .line 4
    .line 5
    iput-object p3, p0, Lr8x;->D:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lr8x;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lr8x;->F:Laod;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lr8x;

    .line 2
    .line 3
    iget-object v4, p0, Lr8x;->E:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v5, p0, Lr8x;->F:Laod;

    .line 6
    .line 7
    iget-object v1, p0, Lr8x;->B:Lu8x;

    .line 8
    .line 9
    iget-object v2, p0, Lr8x;->C:Lg4g;

    .line 10
    .line 11
    iget-object v3, p0, Lr8x;->D:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lr8x;-><init>(Lu8x;Lg4g;Ljava/util/List;Landroidx/compose/runtime/MutableState;Laod;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lr8x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr8x;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr8x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lr8x;->A:B

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lr8x;->v:I

    .line 23
    .line 24
    iget v7, p0, Lr8x;->u:I

    .line 25
    .line 26
    iget v8, p0, Lr8x;->t:I

    .line 27
    .line 28
    iget-object v9, p0, Lr8x;->z:Laod;

    .line 29
    .line 30
    iget-object v10, p0, Lr8x;->y:Lu8x;

    .line 31
    .line 32
    iget-object v11, p0, Lr8x;->x:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    iget v1, p0, Lr8x;->v:I

    .line 46
    .line 47
    iget v7, p0, Lr8x;->u:I

    .line 48
    .line 49
    iget v8, p0, Lr8x;->t:I

    .line 50
    .line 51
    iget-object v9, p0, Lr8x;->z:Laod;

    .line 52
    .line 53
    iget-object v10, p0, Lr8x;->y:Lu8x;

    .line 54
    .line 55
    iget-object v11, p0, Lr8x;->x:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    iget v1, p0, Lr8x;->v:I

    .line 63
    .line 64
    iget v7, p0, Lr8x;->u:I

    .line 65
    .line 66
    iget v8, p0, Lr8x;->t:I

    .line 67
    .line 68
    iget-object v9, p0, Lr8x;->z:Laod;

    .line 69
    .line 70
    iget-object v10, p0, Lr8x;->y:Lu8x;

    .line 71
    .line 72
    iget-object v11, p0, Lr8x;->x:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget v1, p0, Lr8x;->w:I

    .line 80
    .line 81
    iget v7, p0, Lr8x;->v:I

    .line 82
    .line 83
    iget v8, p0, Lr8x;->u:I

    .line 84
    .line 85
    iget v9, p0, Lr8x;->t:I

    .line 86
    .line 87
    iget-object v10, p0, Lr8x;->z:Laod;

    .line 88
    .line 89
    iget-object v11, p0, Lr8x;->y:Lu8x;

    .line 90
    .line 91
    iget-object v12, p0, Lr8x;->x:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move p1, v1

    .line 97
    move v1, v7

    .line 98
    move v7, v8

    .line 99
    move v8, v9

    .line 100
    move-object v9, v10

    .line 101
    move-object v10, v11

    .line 102
    move-object v11, v12

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lr8x;->E:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v7, p0, Lr8x;->B:Lu8x;

    .line 121
    .line 122
    iget-boolean v8, v7, Lu8x;->g:Z

    .line 123
    .line 124
    iget-object v9, v7, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 125
    .line 126
    if-ne v1, v8, :cond_5

    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lr8x;->C:Lg4g;

    .line 139
    .line 140
    if-eqz p1, :cond_10

    .line 141
    .line 142
    invoke-virtual {p1}, Lg4g;->d()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne p1, v6, :cond_10

    .line 147
    .line 148
    iget-object p1, p0, Lr8x;->D:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v8, v7, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 160
    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    iget-object v10, v7, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 164
    .line 165
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_6

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    move-object v8, v5

    .line 173
    :goto_0
    if-eqz v8, :cond_7

    .line 174
    .line 175
    invoke-static {v8}, Lz8x;->c(Lkotlinx/datetime/LocalDate;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    move-object v8, v5

    .line 181
    :goto_1
    const/16 v9, 0xc

    .line 182
    .line 183
    iget-object v10, p0, Lr8x;->F:Laod;

    .line 184
    .line 185
    :goto_2
    if-ge v1, v9, :cond_f

    .line 186
    .line 187
    new-instance v11, Lvrw;

    .line 188
    .line 189
    const/16 v12, 0x16

    .line 190
    .line 191
    invoke-direct {v11, v12}, Lvrw;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v8, p0, Lr8x;->x:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v7, p0, Lr8x;->y:Lu8x;

    .line 197
    .line 198
    iput-object v10, p0, Lr8x;->z:Laod;

    .line 199
    .line 200
    iput p1, p0, Lr8x;->t:I

    .line 201
    .line 202
    iput v9, p0, Lr8x;->u:I

    .line 203
    .line 204
    iput v1, p0, Lr8x;->v:I

    .line 205
    .line 206
    iput v1, p0, Lr8x;->w:I

    .line 207
    .line 208
    iput-byte v6, p0, Lr8x;->A:B

    .line 209
    .line 210
    invoke-static {v11, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-ne v11, v0, :cond_8

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_8
    move-object v11, v10

    .line 219
    move-object v10, v7

    .line 220
    move v7, v9

    .line 221
    move-object v9, v11

    .line 222
    move-object v11, v8

    .line 223
    move v8, p1

    .line 224
    move p1, v1

    .line 225
    :goto_3
    iget-boolean v12, v10, Lu8x;->g:Z

    .line 226
    .line 227
    if-eqz v12, :cond_c

    .line 228
    .line 229
    if-eqz v11, :cond_a

    .line 230
    .line 231
    iput-object v11, p0, Lr8x;->x:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v10, p0, Lr8x;->y:Lu8x;

    .line 234
    .line 235
    iput-object v9, p0, Lr8x;->z:Laod;

    .line 236
    .line 237
    iput v8, p0, Lr8x;->t:I

    .line 238
    .line 239
    iput v7, p0, Lr8x;->u:I

    .line 240
    .line 241
    iput v1, p0, Lr8x;->v:I

    .line 242
    .line 243
    iput p1, p0, Lr8x;->w:I

    .line 244
    .line 245
    iput-byte v4, p0, Lr8x;->A:B

    .line 246
    .line 247
    invoke-virtual {v9, v11, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v0, :cond_9

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    :goto_5
    move-object v13, v9

    .line 261
    move v9, v7

    .line 262
    move-object v7, v10

    .line 263
    move-object v10, v13

    .line 264
    goto :goto_9

    .line 265
    :cond_a
    iput-object v11, p0, Lr8x;->x:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v10, p0, Lr8x;->y:Lu8x;

    .line 268
    .line 269
    iput-object v9, p0, Lr8x;->z:Laod;

    .line 270
    .line 271
    iput v8, p0, Lr8x;->t:I

    .line 272
    .line 273
    iput v7, p0, Lr8x;->u:I

    .line 274
    .line 275
    iput v1, p0, Lr8x;->v:I

    .line 276
    .line 277
    iput p1, p0, Lr8x;->w:I

    .line 278
    .line 279
    iput-byte v3, p0, Lr8x;->A:B

    .line 280
    .line 281
    const-string p1, "release_calendar_months"

    .line 282
    .line 283
    invoke-virtual {v9, p1, v8, v5, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v0, :cond_b

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    goto :goto_5

    .line 297
    :cond_c
    iput-object v11, p0, Lr8x;->x:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v10, p0, Lr8x;->y:Lu8x;

    .line 300
    .line 301
    iput-object v9, p0, Lr8x;->z:Laod;

    .line 302
    .line 303
    iput v8, p0, Lr8x;->t:I

    .line 304
    .line 305
    iput v7, p0, Lr8x;->u:I

    .line 306
    .line 307
    iput v1, p0, Lr8x;->v:I

    .line 308
    .line 309
    iput p1, p0, Lr8x;->w:I

    .line 310
    .line 311
    iput-byte v2, p0, Lr8x;->A:B

    .line 312
    .line 313
    const-string p1, "release_calendar_month_rail"

    .line 314
    .line 315
    invoke-virtual {v9, p1, v8, v5, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-ne p1, v0, :cond_d

    .line 320
    .line 321
    :goto_7
    return-object v0

    .line 322
    :cond_d
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    goto :goto_5

    .line 329
    :goto_9
    if-eqz p1, :cond_e

    .line 330
    .line 331
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p0

    .line 334
    :cond_e
    add-int/2addr v1, v6

    .line 335
    move p1, v8

    .line 336
    move-object v8, v11

    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p0

    .line 342
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p0
.end method
