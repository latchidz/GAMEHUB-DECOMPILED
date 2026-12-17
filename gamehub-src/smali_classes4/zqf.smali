.class public final Lzqf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzqf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzqf;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Lzqf;->c:Ljava/lang/Integer;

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
    iget-byte v0, p0, Lzqf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzqf;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lzqf;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lnz00;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lnz00;

    .line 22
    .line 23
    iget v7, v0, Lnz00;->v:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lnz00;->v:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lnz00;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lnz00;-><init>(Lzqf;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lnz00;->u:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v4, v0, Lnz00;->v:I

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lnz00;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Lnz00;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lnz00;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p0, p1

    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lhdb;

    .line 95
    .line 96
    iget-object v7, v4, Lhdb;->i:Lfdb;

    .line 97
    .line 98
    invoke-static {v7}, Lhgf;->K(Lfdb;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Lhdb;->b()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ne v4, v7, :cond_3

    .line 115
    .line 116
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lnz00;->t:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v0, Lnz00;->w:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lnz00;->x:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v0, Lnz00;->y:Ljava/lang/Object;

    .line 143
    .line 144
    iput v5, v0, Lnz00;->v:I

    .line 145
    .line 146
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, p2, :cond_6

    .line 151
    .line 152
    move-object v2, p2

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_3
    return-object v2

    .line 157
    :pswitch_0
    instance-of v0, p2, Lcrf;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    move-object v0, p2

    .line 162
    check-cast v0, Lcrf;

    .line 163
    .line 164
    iget v7, v0, Lcrf;->v:I

    .line 165
    .line 166
    and-int v8, v7, v4

    .line 167
    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    sub-int/2addr v7, v4

    .line 171
    iput v7, v0, Lcrf;->v:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    new-instance v0, Lcrf;

    .line 175
    .line 176
    invoke-direct {v0, p0, p2}, Lcrf;-><init>(Lzqf;Lkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    iget-object p0, v0, Lcrf;->u:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget v4, v0, Lcrf;->v:I

    .line 186
    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    if-ne v4, v5, :cond_8

    .line 190
    .line 191
    iget-object p1, v0, Lcrf;->y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 194
    .line 195
    iget-object p1, v0, Lcrf;->w:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lcrf;

    .line 198
    .line 199
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object p0, p1

    .line 211
    check-cast p0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-ne p0, v2, :cond_a

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lcrf;->t:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v0, Lcrf;->w:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iput-object p0, v0, Lcrf;->x:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lcrf;->y:Ljava/lang/Object;

    .line 246
    .line 247
    iput v5, v0, Lcrf;->v:I

    .line 248
    .line 249
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, p2, :cond_a

    .line 254
    .line 255
    move-object v2, p2

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_6
    return-object v2

    .line 260
    :pswitch_1
    instance-of v0, p2, Lyqf;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    move-object v0, p2

    .line 265
    check-cast v0, Lyqf;

    .line 266
    .line 267
    iget v7, v0, Lyqf;->v:I

    .line 268
    .line 269
    and-int v8, v7, v4

    .line 270
    .line 271
    if-eqz v8, :cond_b

    .line 272
    .line 273
    sub-int/2addr v7, v4

    .line 274
    iput v7, v0, Lyqf;->v:I

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    new-instance v0, Lyqf;

    .line 278
    .line 279
    invoke-direct {v0, p0, p2}, Lyqf;-><init>(Lzqf;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    :goto_7
    iget-object p0, v0, Lyqf;->u:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iget v4, v0, Lyqf;->v:I

    .line 289
    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    if-ne v4, v5, :cond_c

    .line 293
    .line 294
    iget-object p1, v0, Lyqf;->y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 297
    .line 298
    iget-object p1, v0, Lyqf;->w:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lyqf;

    .line 301
    .line 302
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object p0, p1

    .line 314
    check-cast p0, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-ne p0, v2, :cond_e

    .line 325
    .line 326
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    iput-object p0, v0, Lyqf;->t:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    iput-object p0, v0, Lyqf;->w:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    iput-object p0, v0, Lyqf;->x:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iput-object p0, v0, Lyqf;->y:Ljava/lang/Object;

    .line 349
    .line 350
    iput v5, v0, Lyqf;->v:I

    .line 351
    .line 352
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    if-ne p0, p2, :cond_e

    .line 357
    .line 358
    move-object v2, p2

    .line 359
    goto :goto_9

    .line 360
    :cond_e
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    :goto_9
    return-object v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
