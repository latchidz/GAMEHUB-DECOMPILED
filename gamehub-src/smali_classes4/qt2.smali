.class public final Lqt2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqt2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt2;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput p2, p0, Lqt2;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqt2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    iget v5, p0, Lqt2;->c:I

    .line 10
    .line 11
    iget-object v6, p0, Lqt2;->b:Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p2, Lkqe;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lkqe;

    .line 23
    .line 24
    iget v1, v0, Lkqe;->u:I

    .line 25
    .line 26
    and-int v8, v1, v4

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v1, v4

    .line 31
    iput v1, v0, Lkqe;->u:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lkqe;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lkqe;-><init>(Lqt2;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, v0, Lkqe;->t:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget v1, v0, Lkqe;->u:I

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-ne v1, v7, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lkqe;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 54
    .line 55
    iget-object p1, v0, Lkqe;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkqe;

    .line 58
    .line 59
    iget-object p1, v0, Lkqe;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lpt2;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {p0, p1, v5, v1}, Lpt2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;IB)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lkqe;->w:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lkqe;->x:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lkqe;->y:Ljava/lang/Object;

    .line 97
    .line 98
    iput v7, v0, Lkqe;->u:I

    .line 99
    .line 100
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, p2, :cond_3

    .line 105
    .line 106
    move-object v2, p2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_2
    return-object v2

    .line 111
    :pswitch_0
    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 112
    .line 113
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lzfd;

    .line 117
    .line 118
    invoke-direct {v0, p0, v5, p1, v1}, Lzfd;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p0, p1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_3
    return-object p0

    .line 135
    :pswitch_1
    instance-of v0, p2, Lvt2;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    move-object v0, p2

    .line 140
    check-cast v0, Lvt2;

    .line 141
    .line 142
    iget v1, v0, Lvt2;->u:I

    .line 143
    .line 144
    and-int v8, v1, v4

    .line 145
    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    sub-int/2addr v1, v4

    .line 149
    iput v1, v0, Lvt2;->u:I

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    new-instance v0, Lvt2;

    .line 153
    .line 154
    invoke-direct {v0, p0, p2}, Lvt2;-><init>(Lqt2;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    iget-object p0, v0, Lvt2;->t:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget v1, v0, Lvt2;->u:I

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    if-ne v1, v7, :cond_6

    .line 168
    .line 169
    iget-object p1, v0, Lvt2;->y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 172
    .line 173
    iget-object p1, v0, Lvt2;->x:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lvt2;

    .line 176
    .line 177
    iget-object p1, v0, Lvt2;->w:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 180
    .line 181
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Lpt2;

    .line 193
    .line 194
    invoke-direct {p0, p1, v5, v7}, Lpt2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;IB)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lvt2;->w:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v0, Lvt2;->x:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v0, Lvt2;->y:Ljava/lang/Object;

    .line 214
    .line 215
    iput v7, v0, Lvt2;->u:I

    .line 216
    .line 217
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, p2, :cond_8

    .line 222
    .line 223
    move-object v2, p2

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_6
    return-object v2

    .line 228
    :pswitch_2
    instance-of v0, p2, Lnt2;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    move-object v0, p2

    .line 233
    check-cast v0, Lnt2;

    .line 234
    .line 235
    iget v8, v0, Lnt2;->u:I

    .line 236
    .line 237
    and-int v9, v8, v4

    .line 238
    .line 239
    if-eqz v9, :cond_9

    .line 240
    .line 241
    sub-int/2addr v8, v4

    .line 242
    iput v8, v0, Lnt2;->u:I

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    new-instance v0, Lnt2;

    .line 246
    .line 247
    invoke-direct {v0, p0, p2}, Lnt2;-><init>(Lqt2;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    iget-object p0, v0, Lnt2;->t:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget v4, v0, Lnt2;->u:I

    .line 257
    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    if-ne v4, v7, :cond_a

    .line 261
    .line 262
    iget-object p1, v0, Lnt2;->y:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 265
    .line 266
    iget-object p1, v0, Lnt2;->x:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lnt2;

    .line 269
    .line 270
    iget-object p1, v0, Lnt2;->w:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 273
    .line 274
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_a
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Lpt2;

    .line 286
    .line 287
    invoke-direct {p0, p1, v5, v1}, Lpt2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;IB)V

    .line 288
    .line 289
    .line 290
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, Lnt2;->w:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v0, Lnt2;->x:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, v0, Lnt2;->y:Ljava/lang/Object;

    .line 307
    .line 308
    iput v7, v0, Lnt2;->u:I

    .line 309
    .line 310
    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-ne p0, p2, :cond_c

    .line 315
    .line 316
    move-object v2, p2

    .line 317
    goto :goto_9

    .line 318
    :cond_c
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    :goto_9
    return-object v2

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
