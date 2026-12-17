.class public final Lht;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lht;->a:B

    iput-object p1, p0, Lht;->b:Ljava/lang/Object;

    iput-object p2, p0, Lht;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lz950;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lht;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lht;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lht;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lht;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lht;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lht;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Llh2;

    .line 14
    .line 15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    check-cast v4, Lwjx;

    .line 18
    .line 19
    invoke-direct {v0, p0, v4, v3}, Llh2;-><init>(Lkotlin/jvm/functions/Function1;Lwjx;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    new-instance v9, Lpbn;

    .line 32
    .line 33
    const/16 v0, 0x1c

    .line 34
    .line 35
    invoke-direct {v9, p0, v4, v0}, Lpbn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x7

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v5, p1

    .line 44
    move-object v10, p2

    .line 45
    invoke-static/range {v5 .. v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    move-object v0, p1

    .line 51
    move-object v5, p2

    .line 52
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    check-cast p0, Lz950;

    .line 55
    .line 56
    move-object p1, v4

    .line 57
    new-instance v4, Lhb30;

    .line 58
    .line 59
    const/16 p2, 0x11

    .line 60
    .line 61
    invoke-direct {v4, p1, p0, p2}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x7

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_2
    move-object v0, p1

    .line 75
    move-object v5, p2

    .line 76
    check-cast p0, Lqw30;

    .line 77
    .line 78
    check-cast v4, Llu30;

    .line 79
    .line 80
    move-object p1, v4

    .line 81
    new-instance v4, Lev30;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-direct {v4, p2, p1, p0}, Lev30;-><init>(BLlu30;Lqw30;)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x7

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    move-object v0, p1

    .line 98
    move-object v10, p2

    .line 99
    new-instance p1, Lbpw;

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 103
    .line 104
    move-object v3, v4

    .line 105
    check-cast v3, Landroidx/compose/material3/SliderState;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/16 v5, 0x1a

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    move-object v0, p1

    .line 112
    invoke-direct/range {v0 .. v5}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p0, p1, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_0
    return-object p0

    .line 129
    :pswitch_4
    move-object v0, p1

    .line 130
    move-object v10, p2

    .line 131
    new-instance p1, Lp85;

    .line 132
    .line 133
    check-cast p0, Lwbz;

    .line 134
    .line 135
    check-cast v4, Lzaz;

    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    invoke-direct {p1, p0, v4, v3, p2}, Lp85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1, v10}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p0, p1, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_1
    return-object p0

    .line 155
    :pswitch_5
    move-object v0, p1

    .line 156
    move-object v10, p2

    .line 157
    move-object p1, v3

    .line 158
    new-instance v3, Le1j;

    .line 159
    .line 160
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-direct {v3, p0, p1, v1}, Le1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    move-object p0, v4

    .line 168
    new-instance v4, Lzox;

    .line 169
    .line 170
    invoke-direct {v4, p0, v2}, Lzox;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x3

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v2, 0x0

    .line 177
    move-object v5, v10

    .line 178
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_6
    move-object v0, p1

    .line 184
    move-object v5, p2

    .line 185
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    check-cast v4, Lhdb;

    .line 188
    .line 189
    move-object p1, v4

    .line 190
    new-instance v4, Lgig;

    .line 191
    .line 192
    const/16 p2, 0x1d

    .line 193
    .line 194
    invoke-direct {v4, p0, p1, p2}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x7

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v1, 0x0

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_7
    move-object v0, p1

    .line 208
    move-object v10, p2

    .line 209
    move-object p1, v3

    .line 210
    new-instance p2, Ld;

    .line 211
    .line 212
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    check-cast v4, Landroidx/compose/ui/focus/FocusRequester;

    .line 215
    .line 216
    invoke-direct {p2, p0, v4, p1, v2}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, p2, v10}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_8
    move-object v1, p1

    .line 225
    move-object v10, p2

    .line 226
    new-instance v0, Lvc0;

    .line 227
    .line 228
    move-object v2, p0

    .line 229
    check-cast v2, Lzm20;

    .line 230
    .line 231
    move-object v3, v4

    .line 232
    check-cast v3, Lpo20;

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    const/16 v5, 0x9

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p0, p1, :cond_2

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_2
    return-object p0

    .line 254
    :pswitch_9
    move-object v0, p1

    .line 255
    move-object v10, p2

    .line 256
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    move-object p1, v4

    .line 261
    new-instance v4, Lql0;

    .line 262
    .line 263
    invoke-direct {v4, p0, p1, v1}, Lql0;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x7

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v1, 0x0

    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    move-object v5, v10

    .line 272
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-ne p0, p1, :cond_3

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    :goto_3
    return-object p0

    .line 286
    :pswitch_a
    move-object v0, p1

    .line 287
    move-object v5, p2

    .line 288
    move-object p1, v3

    .line 289
    new-instance p2, Lp85;

    .line 290
    .line 291
    check-cast p0, Landroidx/compose/runtime/State;

    .line 292
    .line 293
    check-cast v4, Landroidx/compose/runtime/State;

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-direct {p2, p0, v4, p1, v1}, Lp85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, p2, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_b
    move-object v0, p1

    .line 305
    move-object v5, p2

    .line 306
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    check-cast v4, Landroidx/compose/runtime/State;

    .line 309
    .line 310
    move-object p1, v4

    .line 311
    new-instance v4, Lz3;

    .line 312
    .line 313
    const/16 p2, 0xf

    .line 314
    .line 315
    invoke-direct {v4, p0, p1, p2}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    const/4 v6, 0x7

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v1, 0x0

    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_c
    move-object v0, p1

    .line 329
    move-object v5, p2

    .line 330
    check-cast p0, Lz950;

    .line 331
    .line 332
    check-cast v4, Ljava/lang/String;

    .line 333
    .line 334
    move-object p1, v4

    .line 335
    new-instance v4, Lz3;

    .line 336
    .line 337
    invoke-direct {v4, p0, p1, v2}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x7

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v1, 0x0

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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
