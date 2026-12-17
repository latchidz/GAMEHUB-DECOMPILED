.class public final Larf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Larf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Larf;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Larf;->c:Ljava/lang/Integer;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Larf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Larf;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Larf;->b:Lkotlinx/coroutines/flow/Flow;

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
    instance-of v0, p2, Lmz00;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lmz00;

    .line 22
    .line 23
    iget v7, v0, Lmz00;->u:I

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
    iput v7, v0, Lmz00;->u:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lmz00;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lmz00;-><init>(Larf;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lmz00;->t:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v5, v0, Lmz00;->u:I

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lmz00;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Lmz00;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lmz00;

    .line 57
    .line 58
    iget-object p1, v0, Lmz00;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lzqf;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-direct {p0, p1, v1, v3}, Lzqf;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Integer;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lmz00;->w:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lmz00;->x:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lmz00;->y:Ljava/lang/Object;

    .line 96
    .line 97
    iput v6, v0, Lmz00;->u:I

    .line 98
    .line 99
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, p2, :cond_3

    .line 104
    .line 105
    move-object v3, p2

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_2
    return-object v3

    .line 110
    :pswitch_0
    instance-of v0, p2, Lbrf;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    move-object v0, p2

    .line 115
    check-cast v0, Lbrf;

    .line 116
    .line 117
    iget v7, v0, Lbrf;->u:I

    .line 118
    .line 119
    and-int v8, v7, v5

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    sub-int/2addr v7, v5

    .line 124
    iput v7, v0, Lbrf;->u:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v0, Lbrf;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, Lbrf;-><init>(Larf;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object p0, v0, Lbrf;->t:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget v5, v0, Lbrf;->u:I

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    if-ne v5, v6, :cond_5

    .line 143
    .line 144
    iget-object p1, v0, Lbrf;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 147
    .line 148
    iget-object p1, v0, Lbrf;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lbrf;

    .line 151
    .line 152
    iget-object p1, v0, Lbrf;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lzqf;

    .line 168
    .line 169
    invoke-direct {p0, p1, v1, v6}, Lzqf;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Integer;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lbrf;->w:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Lbrf;->x:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v0, Lbrf;->y:Ljava/lang/Object;

    .line 189
    .line 190
    iput v6, v0, Lbrf;->u:I

    .line 191
    .line 192
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, p2, :cond_7

    .line 197
    .line 198
    move-object v3, p2

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_5
    return-object v3

    .line 203
    :pswitch_1
    instance-of v0, p2, Lxqf;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Lxqf;

    .line 209
    .line 210
    iget v7, v0, Lxqf;->u:I

    .line 211
    .line 212
    and-int v8, v7, v5

    .line 213
    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    sub-int/2addr v7, v5

    .line 217
    iput v7, v0, Lxqf;->u:I

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    new-instance v0, Lxqf;

    .line 221
    .line 222
    invoke-direct {v0, p0, p2}, Lxqf;-><init>(Larf;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    :goto_6
    iget-object p0, v0, Lxqf;->t:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget v5, v0, Lxqf;->u:I

    .line 232
    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    if-ne v5, v6, :cond_9

    .line 236
    .line 237
    iget-object p1, v0, Lxqf;->y:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 240
    .line 241
    iget-object p1, v0, Lxqf;->x:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lxqf;

    .line 244
    .line 245
    iget-object p1, v0, Lxqf;->w:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 248
    .line 249
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance p0, Lzqf;

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-direct {p0, p1, v1, v3}, Lzqf;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Integer;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lxqf;->w:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v0, Lxqf;->x:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v0, Lxqf;->y:Ljava/lang/Object;

    .line 283
    .line 284
    iput v6, v0, Lxqf;->u:I

    .line 285
    .line 286
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-ne p0, p2, :cond_b

    .line 291
    .line 292
    move-object v3, p2

    .line 293
    goto :goto_8

    .line 294
    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    :goto_8
    return-object v3

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
