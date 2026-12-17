.class public final Lpt2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpt2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput p2, p0, Lpt2;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpt2;->a:B

    .line 2
    .line 3
    iget v1, p0, Lpt2;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lpt2;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Llqe;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Llqe;

    .line 22
    .line 23
    iget v7, v0, Llqe;->v:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Llqe;->v:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Llqe;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Llqe;-><init>(Lpt2;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Llqe;->u:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v5, v0, Llqe;->v:I

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Llqe;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Llqe;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Llqe;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p0, p1

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ne p0, v1, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Llqe;->t:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, v0, Llqe;->w:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Llqe;->x:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v0, Llqe;->y:Ljava/lang/Object;

    .line 101
    .line 102
    iput v6, v0, Llqe;->v:I

    .line 103
    .line 104
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, p2, :cond_3

    .line 109
    .line 110
    move-object v3, p2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_2
    return-object v3

    .line 115
    :pswitch_0
    instance-of v0, p2, Lwt2;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    move-object v0, p2

    .line 120
    check-cast v0, Lwt2;

    .line 121
    .line 122
    iget v7, v0, Lwt2;->v:I

    .line 123
    .line 124
    and-int v8, v7, v5

    .line 125
    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    sub-int/2addr v7, v5

    .line 129
    iput v7, v0, Lwt2;->v:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    new-instance v0, Lwt2;

    .line 133
    .line 134
    invoke-direct {v0, p0, p2}, Lwt2;-><init>(Lpt2;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object p0, v0, Lwt2;->u:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget v5, v0, Lwt2;->v:I

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    if-ne v5, v6, :cond_5

    .line 148
    .line 149
    iget-object p1, v0, Lwt2;->y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 152
    .line 153
    iget-object p1, v0, Lwt2;->w:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lwt2;

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object p0, p1

    .line 169
    check-cast p0, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-lez p0, :cond_7

    .line 192
    .line 193
    sub-int/2addr p0, v6

    .line 194
    sub-int/2addr p0, v1

    .line 195
    if-lt v3, p0, :cond_7

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iput-object p0, v0, Lwt2;->t:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v0, Lwt2;->w:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v0, Lwt2;->x:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p0, v0, Lwt2;->y:Ljava/lang/Object;

    .line 220
    .line 221
    iput v6, v0, Lwt2;->v:I

    .line 222
    .line 223
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, p2, :cond_7

    .line 228
    .line 229
    move-object v3, p2

    .line 230
    goto :goto_5

    .line 231
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    :goto_5
    return-object v3

    .line 234
    :pswitch_1
    instance-of v0, p2, Lot2;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    move-object v0, p2

    .line 239
    check-cast v0, Lot2;

    .line 240
    .line 241
    iget v7, v0, Lot2;->v:I

    .line 242
    .line 243
    and-int v8, v7, v5

    .line 244
    .line 245
    if-eqz v8, :cond_8

    .line 246
    .line 247
    sub-int/2addr v7, v5

    .line 248
    iput v7, v0, Lot2;->v:I

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_8
    new-instance v0, Lot2;

    .line 252
    .line 253
    invoke-direct {v0, p0, p2}, Lot2;-><init>(Lpt2;Lkotlin/coroutines/Continuation;)V

    .line 254
    .line 255
    .line 256
    :goto_6
    iget-object p0, v0, Lot2;->u:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget v5, v0, Lot2;->v:I

    .line 263
    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    if-ne v5, v6, :cond_9

    .line 267
    .line 268
    iget-object p1, v0, Lot2;->y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 271
    .line 272
    iget-object p1, v0, Lot2;->w:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Lot2;

    .line 275
    .line 276
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object p0, p1

    .line 288
    check-cast p0, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-lez p0, :cond_b

    .line 311
    .line 312
    sub-int/2addr p0, v6

    .line 313
    sub-int/2addr p0, v1

    .line 314
    if-lt v3, p0, :cond_b

    .line 315
    .line 316
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iput-object p0, v0, Lot2;->t:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    iput-object p0, v0, Lot2;->w:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iput-object p0, v0, Lot2;->x:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    iput-object p0, v0, Lot2;->y:Ljava/lang/Object;

    .line 339
    .line 340
    iput v6, v0, Lot2;->v:I

    .line 341
    .line 342
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-ne p0, p2, :cond_b

    .line 347
    .line 348
    move-object v3, p2

    .line 349
    goto :goto_8

    .line 350
    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    :goto_8
    return-object v3

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
