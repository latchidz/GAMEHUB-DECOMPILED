.class public final Lfv5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public final synthetic E:Landroidx/compose/runtime/State;

.field public synthetic t:Luid;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv5;->u:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    iput-object p2, p0, Lfv5;->v:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p3, p0, Lfv5;->w:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lfv5;->x:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p5, p0, Lfv5;->y:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lfv5;->z:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lfv5;->A:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lfv5;->B:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Lfv5;->C:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iput-object p10, p0, Lfv5;->D:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iput-object p11, p0, Lfv5;->E:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luid;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v15, p3

    .line 15
    .line 16
    check-cast v15, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance v3, Lfv5;

    .line 19
    .line 20
    iget-object v13, v0, Lfv5;->D:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iget-object v14, v0, Lfv5;->E:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iget-object v4, v0, Lfv5;->u:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iget-object v5, v0, Lfv5;->v:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iget-object v6, v0, Lfv5;->w:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iget-object v7, v0, Lfv5;->x:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    iget-object v8, v0, Lfv5;->y:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    iget-object v9, v0, Lfv5;->z:Landroidx/compose/runtime/State;

    .line 35
    .line 36
    iget-object v10, v0, Lfv5;->A:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    iget-object v11, v0, Lfv5;->B:Landroidx/compose/runtime/State;

    .line 39
    .line 40
    iget-object v12, v0, Lfv5;->C:Landroidx/compose/runtime/State;

    .line 41
    .line 42
    invoke-direct/range {v3 .. v15}, Lfv5;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v3, Lfv5;->t:Luid;

    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lfv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfv5;->t:Luid;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lbu5;->c:Lkotlin/enums/EnumEntries;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lbu5;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget v4, Lnv5;->a:F

    .line 34
    .line 35
    iget-object v4, p0, Lfv5;->u:Landroidx/compose/runtime/State;

    .line 36
    .line 37
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    :goto_0
    check-cast v1, Lbu5;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lbu5;->a:Lbu5;

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v0, p0, Lfv5;->A:Landroidx/compose/runtime/State;

    .line 62
    .line 63
    iget-object v3, p0, Lfv5;->D:Landroidx/compose/runtime/State;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    iget-object v5, p0, Lfv5;->y:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    iget-object v6, p0, Lfv5;->C:Landroidx/compose/runtime/State;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eqz p1, :cond_10

    .line 73
    .line 74
    if-eq p1, v8, :cond_b

    .line 75
    .line 76
    iget-object v0, p0, Lfv5;->w:Landroidx/compose/runtime/State;

    .line 77
    .line 78
    iget-object p0, p0, Lfv5;->v:Landroidx/compose/runtime/State;

    .line 79
    .line 80
    if-eq p1, v4, :cond_7

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    if-eq p1, v3, :cond_3

    .line 84
    .line 85
    sget-object p0, Llva;->c:Llva;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    sget-object p1, Lbu5;->a:Lbu5;

    .line 89
    .line 90
    if-ne v1, p1, :cond_6

    .line 91
    .line 92
    sget p1, Lnv5;->a:F

    .line 93
    .line 94
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr p1, v8

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eq p1, p0, :cond_5

    .line 130
    .line 131
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/util/List;

    .line 136
    .line 137
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    invoke-static {p0, v7, v8, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object p0, Llva;->a:Llva;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_5
    sget-object p0, Llva;->b:Llva;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_6
    sget-object p0, Llva;->b:Llva;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_7
    sget-object p1, Lbu5;->a:Lbu5;

    .line 162
    .line 163
    if-ne v1, p1, :cond_a

    .line 164
    .line 165
    sget p1, Lnv5;->a:F

    .line 166
    .line 167
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    sub-int/2addr p1, v8

    .line 178
    invoke-static {p1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eq p1, p0, :cond_9

    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/util/List;

    .line 199
    .line 200
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 205
    .line 206
    if-eqz p0, :cond_8

    .line 207
    .line 208
    invoke-static {p0, v7, v8, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    :cond_8
    sget-object p0, Llva;->a:Llva;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_9
    sget-object p0, Llva;->b:Llva;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_a
    sget-object p0, Llva;->b:Llva;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_e

    .line 229
    .line 230
    if-eq p1, v8, :cond_d

    .line 231
    .line 232
    if-ne p1, v4, :cond_c

    .line 233
    .line 234
    sget p0, Lnv5;->a:F

    .line 235
    .line 236
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    add-int/2addr p1, v8

    .line 253
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object p0, Llva;->a:Llva;

    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :cond_d
    sget p0, Lnv5;->a:F

    .line 272
    .line 273
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    add-int/2addr p1, v8

    .line 290
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    sget-object p0, Llva;->a:Llva;

    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_e
    sget p1, Lnv5;->a:F

    .line 305
    .line 306
    iget-object p0, p0, Lfv5;->E:Landroidx/compose/runtime/State;

    .line 307
    .line 308
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_f

    .line 319
    .line 320
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :goto_1
    sget-object p0, Llva;->a:Llva;

    .line 376
    .line 377
    return-object p0

    .line 378
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_17

    .line 383
    .line 384
    iget-object v1, p0, Lfv5;->z:Landroidx/compose/runtime/State;

    .line 385
    .line 386
    if-eq p1, v8, :cond_14

    .line 387
    .line 388
    if-ne p1, v4, :cond_13

    .line 389
    .line 390
    sget p1, Lnv5;->a:F

    .line 391
    .line 392
    iget-object p0, p0, Lfv5;->B:Landroidx/compose/runtime/State;

    .line 393
    .line 394
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-lez p0, :cond_12

    .line 405
    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-gtz p0, :cond_11

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    sub-int/2addr p1, v8

    .line 436
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_12
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :goto_3
    sget-object p0, Llva;->a:Llva;

    .line 462
    .line 463
    return-object p0

    .line 464
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :cond_14
    sget p1, Lnv5;->a:F

    .line 469
    .line 470
    iget-object p0, p0, Lfv5;->x:Landroidx/compose/runtime/State;

    .line 471
    .line 472
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-eqz p0, :cond_16

    .line 483
    .line 484
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-gtz p0, :cond_15

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    sub-int/2addr p1, v8

    .line 514
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_16
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :goto_5
    sget-object p0, Llva;->a:Llva;

    .line 540
    .line 541
    return-object p0

    .line 542
    :cond_17
    sget-object p0, Llva;->b:Llva;

    .line 543
    .line 544
    return-object p0
.end method
