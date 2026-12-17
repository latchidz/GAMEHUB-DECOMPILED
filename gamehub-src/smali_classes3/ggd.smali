.class public final Lggd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lggd;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lggd;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lggd;->b:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lggd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lggd;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    iput-object p2, p0, Lggd;->c:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lggd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    iget-object v3, p0, Lggd;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lggd;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v8, -0x80000000

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lsgd;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lsgd;

    .line 26
    .line 27
    iget v11, v0, Lsgd;->v:I

    .line 28
    .line 29
    and-int v12, v11, v8

    .line 30
    .line 31
    if-eqz v12, :cond_0

    .line 32
    .line 33
    sub-int/2addr v11, v8

    .line 34
    iput v11, v0, Lsgd;->v:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lsgd;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lsgd;-><init>(Lggd;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lsgd;->u:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v8, v0, Lsgd;->v:I

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    if-eq v8, v9, :cond_2

    .line 53
    .line 54
    if-ne v8, v10, :cond_1

    .line 55
    .line 56
    iget-object p1, v0, Lsgd;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 59
    .line 60
    iget-object p1, v0, Lsgd;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    iget v4, v0, Lsgd;->A:I

    .line 73
    .line 74
    iget-object p1, v0, Lsgd;->z:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 78
    .line 79
    iget-object p1, v0, Lsgd;->y:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, v0, Lsgd;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 84
    .line 85
    iget-object v2, v0, Lsgd;->t:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lsgd;->t:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v0, Lsgd;->x:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, v0, Lsgd;->y:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v5, v0, Lsgd;->z:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v0, Lsgd;->A:I

    .line 111
    .line 112
    iput v9, v0, Lsgd;->v:I

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 122
    .line 123
    .line 124
    if-ne p0, p2, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v2, p1

    .line 128
    move-object v1, v0

    .line 129
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v0, Lsgd;->t:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v0, Lsgd;->x:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v0, Lsgd;->y:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v0, Lsgd;->z:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v0, Lsgd;->A:I

    .line 154
    .line 155
    iput v10, v0, Lsgd;->v:I

    .line 156
    .line 157
    invoke-interface {v5, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, p2, :cond_5

    .line 162
    .line 163
    :goto_2
    move-object v6, p2

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_4
    return-object v6

    .line 168
    :pswitch_0
    instance-of v0, p2, Lfgd;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Lfgd;

    .line 174
    .line 175
    iget v11, v0, Lfgd;->v:I

    .line 176
    .line 177
    and-int v12, v11, v8

    .line 178
    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    sub-int/2addr v11, v8

    .line 182
    iput v11, v0, Lfgd;->v:I

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    new-instance v0, Lfgd;

    .line 186
    .line 187
    invoke-direct {v0, p0, p2}, Lfgd;-><init>(Lggd;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    iget-object p2, v0, Lfgd;->u:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget v11, v0, Lfgd;->v:I

    .line 197
    .line 198
    if-eqz v11, :cond_9

    .line 199
    .line 200
    if-eq v11, v9, :cond_8

    .line 201
    .line 202
    if-ne v11, v10, :cond_7

    .line 203
    .line 204
    iget-object p0, v0, Lfgd;->x:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 207
    .line 208
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_7
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_8
    iget v4, v0, Lfgd;->z:I

    .line 217
    .line 218
    iget-object p1, v0, Lfgd;->y:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v1, v0, Lfgd;->x:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 223
    .line 224
    iget-object v2, v0, Lfgd;->t:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iput-object p2, v0, Lfgd;->t:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iput-object p2, v0, Lfgd;->x:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object p1, v0, Lfgd;->y:Ljava/lang/Object;

    .line 246
    .line 247
    iput v4, v0, Lfgd;->z:I

    .line 248
    .line 249
    iput v9, v0, Lfgd;->v:I

    .line 250
    .line 251
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 259
    .line 260
    .line 261
    if-ne p2, v8, :cond_a

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    move-object v2, p1

    .line 265
    move-object v1, v0

    .line 266
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_c

    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iput-object p0, v0, Lfgd;->t:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iput-object p0, v0, Lfgd;->x:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iput-object p0, v0, Lfgd;->y:Ljava/lang/Object;

    .line 291
    .line 292
    iput v4, v0, Lfgd;->z:I

    .line 293
    .line 294
    iput v10, v0, Lfgd;->v:I

    .line 295
    .line 296
    invoke-interface {v5, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v8, :cond_b

    .line 301
    .line 302
    :goto_7
    move-object v6, v8

    .line 303
    goto :goto_9

    .line 304
    :cond_b
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    :goto_9
    return-object v6

    .line 307
    :cond_c
    new-instance p1, Lz0;

    .line 308
    .line 309
    invoke-direct {p1, p0}, Lz0;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
