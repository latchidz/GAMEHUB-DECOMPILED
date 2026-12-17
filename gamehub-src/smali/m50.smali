.class public final Lm50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lm50;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lm50;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lpo20;

    .line 12
    .line 13
    iget-object v0, p0, Lpo20;->A:Lmo20;

    .line 14
    .line 15
    iget-object p0, p0, Lpo20;->z:Lno20;

    .line 16
    .line 17
    invoke-static {p1, v0, p0, p2}, Lnbz;->b(Landroidx/compose/ui/input/pointer/PointerInputScope;Labp;Lzm20;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    :goto_0
    return-object p0

    .line 31
    :pswitch_0
    new-instance v4, Lx610;

    .line 32
    .line 33
    move-object v6, p0

    .line 34
    check-cast v6, Lyl20;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0xe

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const-class v7, Lyl20;

    .line 41
    .line 42
    const-string v8, "tryShowContextMenu"

    .line 43
    .line 44
    const-string v9, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 45
    .line 46
    invoke-direct/range {v4 .. v11}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ll50;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-direct {p0, v4, v3, v0}, Ll50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p0, p1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p0, p1, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_2
    return-object p0

    .line 78
    :pswitch_1
    new-instance v0, Lhy2;

    .line 79
    .line 80
    check-cast p0, Lxo10;

    .line 81
    .line 82
    invoke-direct {v0, p0, v3}, Lhy2;-><init>(Lxo10;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p0, p1, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_3
    return-object p0

    .line 99
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p0, p1, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_4
    return-object p0

    .line 115
    :pswitch_3
    check-cast p0, Ljtz;

    .line 116
    .line 117
    iget-object p0, p0, Ljtz;->q:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p0, p1, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_5
    return-object p0

    .line 133
    :pswitch_4
    check-cast p0, Lccz;

    .line 134
    .line 135
    iget-object v0, p0, Lccz;->v:Lecz;

    .line 136
    .line 137
    iget-object p0, p0, Lccz;->u:Ldcz;

    .line 138
    .line 139
    invoke-static {p1, v0, p0, p2}, Lnbz;->b(Landroidx/compose/ui/input/pointer/PointerInputScope;Labp;Lzm20;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p0, p1, :cond_6

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_6
    return-object p0

    .line 153
    :pswitch_5
    check-cast p0, Lwbz;

    .line 154
    .line 155
    iget-object p0, p0, Lwbz;->w:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Labp;

    .line 162
    .line 163
    invoke-static {p1, p0, v3, p2}, Lnbz;->b(Landroidx/compose/ui/input/pointer/PointerInputScope;Labp;Lzm20;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p0, p1, :cond_7

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_7
    return-object p0

    .line 177
    :pswitch_6
    new-instance v0, Lgh1;

    .line 178
    .line 179
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-direct {v0, p0, v3, v2}, Lgh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v0, p2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p0, p1, :cond_8

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_8
    return-object p0

    .line 198
    :pswitch_7
    check-cast p0, Lqo9;

    .line 199
    .line 200
    new-instance v4, Lcrl;

    .line 201
    .line 202
    const/16 v0, 0xe

    .line 203
    .line 204
    invoke-direct {v4, p0, v0}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    const/4 v6, 0x7

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v1, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    move-object v0, p1

    .line 213
    move-object v5, p2

    .line 214
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_8
    move-object v0, p1

    .line 220
    move-object v5, p2

    .line 221
    new-instance p1, Lz0l;

    .line 222
    .line 223
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 224
    .line 225
    const/4 p2, 0x5

    .line 226
    invoke-direct {p1, v0, p0, v3, p2}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p0, p1, :cond_9

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_9
    return-object p0

    .line 243
    :pswitch_9
    move-object v0, p1

    .line 244
    move-object v5, p2

    .line 245
    check-cast p0, Lybl;

    .line 246
    .line 247
    new-instance v4, Lbcl;

    .line 248
    .line 249
    invoke-direct {v4, p0, v2}, Lbcl;-><init>(Lybl;B)V

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x7

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v1, 0x0

    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_a
    move-object v0, p1

    .line 263
    move-object v5, p2

    .line 264
    new-instance p1, Ll50;

    .line 265
    .line 266
    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    .line 267
    .line 268
    const/4 p2, 0x2

    .line 269
    invoke-direct {p1, p0, v3, p2}, Ll50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, p1, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_b
    move-object v0, p1

    .line 278
    move-object v5, p2

    .line 279
    new-instance p1, Lgh1;

    .line 280
    .line 281
    check-cast p0, [Z

    .line 282
    .line 283
    const/4 p2, 0x1

    .line 284
    invoke-direct {p1, p0, v3, p2}, Lgh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, p1, v5}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p0, p1, :cond_a

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    :goto_a
    return-object p0

    .line 301
    :pswitch_c
    move-object v0, p1

    .line 302
    move-object v5, p2

    .line 303
    new-instance p1, Lgh1;

    .line 304
    .line 305
    check-cast p0, Lg4g;

    .line 306
    .line 307
    invoke-direct {p1, p0, v3, v1}, Lgh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, p1, v5}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p0, p1, :cond_b

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    :goto_b
    return-object p0

    .line 324
    :pswitch_d
    move-object v0, p1

    .line 325
    move-object v5, p2

    .line 326
    new-instance p1, Ll50;

    .line 327
    .line 328
    check-cast p0, Ln50;

    .line 329
    .line 330
    invoke-direct {p1, p0, v3, v1}, Ll50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, p1, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-ne p0, p1, :cond_c

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    :goto_c
    return-object p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
