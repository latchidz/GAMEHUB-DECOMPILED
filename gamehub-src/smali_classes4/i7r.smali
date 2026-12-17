.class public final Li7r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li7r;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p0, p0, Li7r;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Li7r;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, p1, p2, v0}, Li7r;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Li7r;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {p0, v0, p2, v1}, Li7r;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Li7r;->v:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Li7r;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, p1, p2, v0}, Li7r;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Li7r;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, v0, p2, v1}, Li7r;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Li7r;->v:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Li7r;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Li7r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li7r;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim30;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Li7r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Li7r;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Li7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Li7r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Li7r;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Li7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lim30;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Li7r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Li7r;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Li7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Li7r;->t:B

    .line 2
    .line 3
    const-string v1, "SharedFlow never completes, this call should never return."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v2, p0, Li7r;->w:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Li7r;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-object p0, p0, Li7r;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Laxr;->a:Laxr;

    .line 44
    .line 45
    sget-object p1, Laxr;->c:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcz1;

    .line 52
    .line 53
    invoke-interface {p1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Li7r;

    .line 58
    .line 59
    invoke-direct {v2, v3, v6, v3}, Li7r;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Li7r;->u:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Li7r;->v:Ljava/lang/Object;

    .line 76
    .line 77
    iput-boolean v5, p0, Li7r;->w:Z

    .line 78
    .line 79
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v0, :cond_2

    .line 84
    .line 85
    move-object v6, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v6

    .line 91
    :pswitch_0
    iget-object v0, p0, Li7r;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lim30;

    .line 94
    .line 95
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-boolean v3, p0, Li7r;->w:Z

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    if-ne v3, v5, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Li7r;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object p1, v0, Lim30;->a:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-lez v3, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object p1, v6

    .line 144
    :goto_2
    if-nez p1, :cond_6

    .line 145
    .line 146
    sget-object p0, Laxr;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    sget-object v3, Laxr;->a:Laxr;

    .line 157
    .line 158
    sget-object v3, Laxr;->b:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lvwr;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v3, v3, Lvwr;->a:Landroidx/room3/RoomDatabase;

    .line 170
    .line 171
    const-string v4, "pc_game_history"

    .line 172
    .line 173
    filled-new-array {v4}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v7, Lev0;

    .line 178
    .line 179
    const/16 v8, 0x14

    .line 180
    .line 181
    invoke-direct {v7, p1, v6, v8}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v2, v4, v7}, Landroidx/room3/coroutines/FlowUtil;->createFlow(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v3, Lx31;->j:Lx31;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Li7r;->v:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Li7r;->u:Ljava/lang/Object;

    .line 201
    .line 202
    iput-boolean v5, p0, Li7r;->w:Z

    .line 203
    .line 204
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v1, :cond_7

    .line 209
    .line 210
    move-object v6, v1

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    :goto_4
    return-object v6

    .line 215
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-boolean v7, p0, Li7r;->w:Z

    .line 220
    .line 221
    if-eqz v7, :cond_9

    .line 222
    .line 223
    if-eq v7, v5, :cond_8

    .line 224
    .line 225
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    iget-object v0, p0, Li7r;->v:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    iget-object p0, p0, Li7r;->u:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lk7r;->b:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcz1;

    .line 251
    .line 252
    invoke-interface {p1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v4, Li7r;

    .line 257
    .line 258
    invoke-direct {v4, v3, v6, v2}, Li7r;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, p0, Li7r;->u:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, p0, Li7r;->v:Ljava/lang/Object;

    .line 275
    .line 276
    iput-boolean v5, p0, Li7r;->w:Z

    .line 277
    .line 278
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v0, :cond_a

    .line 283
    .line 284
    move-object v6, v0

    .line 285
    goto :goto_6

    .line 286
    :cond_a
    :goto_5
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_6
    return-object v6

    .line 290
    :pswitch_2
    iget-object v0, p0, Li7r;->v:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lim30;

    .line 293
    .line 294
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-boolean v3, p0, Li7r;->w:Z

    .line 299
    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    if-ne v3, v5, :cond_b

    .line 303
    .line 304
    iget-object p0, p0, Li7r;->u:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_b
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    if-eqz v0, :cond_d

    .line 320
    .line 321
    iget-object p1, v0, Lim30;->a:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz p1, :cond_d

    .line 324
    .line 325
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-eqz p1, :cond_d

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-lez v3, :cond_d

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_d
    move-object p1, v6

    .line 343
    :goto_7
    if-nez p1, :cond_e

    .line 344
    .line 345
    sget-object p0, Lk7r;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 346
    .line 347
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_e
    sget-object v3, Lk7r;->a:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lrx4;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v4, v3, Lrx4;->a:Landroidx/room3/RoomDatabase;

    .line 367
    .line 368
    const-string v7, "cards"

    .line 369
    .line 370
    filled-new-array {v7}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    new-instance v8, Lpx4;

    .line 375
    .line 376
    invoke-direct {v8, p1, v3, v6, v5}, Lpx4;-><init>(Ljava/lang/String;Lrx4;Lkotlin/coroutines/Continuation;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v2, v7, v8}, Landroidx/room3/coroutines/FlowUtil;->createFlow(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v3, Lx31;->i:Lx31;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, p0, Li7r;->v:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, p0, Li7r;->u:Ljava/lang/Object;

    .line 396
    .line 397
    iput-boolean v5, p0, Li7r;->w:Z

    .line 398
    .line 399
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    if-ne p0, v1, :cond_f

    .line 404
    .line 405
    move-object v6, v1

    .line 406
    goto :goto_9

    .line 407
    :cond_f
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    :goto_9
    return-object v6

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
