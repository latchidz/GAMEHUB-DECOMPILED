.class public final Lpuz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lruz;


# direct methods
.method public synthetic constructor <init>(Lruz;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpuz;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lpuz;->v:Lruz;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpuz;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lpuz;->v:Lruz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpuz;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lpuz;-><init>(Lruz;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lpuz;->u:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lpuz;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lpuz;-><init>(Lruz;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lpuz;->u:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpuz;->t:B

    .line 2
    .line 3
    check-cast p1, Lfjz;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lpuz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpuz;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpuz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpuz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpuz;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpuz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpuz;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lpuz;->v:Lruz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpuz;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lfjz;

    .line 18
    .line 19
    iget-object p1, v1, Lruz;->f:Ltsu;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lruz;->d(Lfjz;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v3, p0, Lfjz;->c:Ljava/util/Map;

    .line 26
    .line 27
    const-string v4, "FirebaseSessions"

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_9

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-boolean v6, p1, Ltsu;->f:Z

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    iget-object v6, p1, Ltsu;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v6}, Ls660;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lusu;

    .line 68
    .line 69
    iget-object v10, v9, Lusu;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Lrsu;

    .line 76
    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    new-instance v11, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v11, v2

    .line 86
    :goto_1
    if-eqz v11, :cond_1

    .line 87
    .line 88
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    :cond_4
    move v7, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lusu;

    .line 121
    .line 122
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lrsu;

    .line 127
    .line 128
    invoke-virtual {p1}, Ltsu;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v11, v9, Lusu;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    iget v9, v9, Lusu;->b:I

    .line 139
    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    iget v10, v8, Lrsu;->a:I

    .line 143
    .line 144
    if-ne v9, v10, :cond_6

    .line 145
    .line 146
    iget-object v9, p1, Ltsu;->d:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v8, Lrsu;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    iget v8, v8, Lrsu;->a:I

    .line 164
    .line 165
    if-eq v9, v8, :cond_8

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    :goto_3
    if-eqz v7, :cond_a

    .line 169
    .line 170
    const-string v6, "Cold app start detected"

    .line 171
    .line 172
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const-string v6, "No process data map"

    .line 177
    .line 178
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move v7, v5

    .line 182
    :cond_a
    :goto_4
    invoke-virtual {v1, p0}, Lruz;->c(Lfjz;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v7, :cond_b

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {p1, v3}, Ltsu;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_5

    .line 200
    :cond_b
    if-eqz v4, :cond_c

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ltsu;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_c
    :goto_5
    if-eqz v7, :cond_d

    .line 207
    .line 208
    move-object v6, v2

    .line 209
    goto :goto_6

    .line 210
    :cond_d
    iget-object v6, p0, Lfjz;->a:Ljjz;

    .line 211
    .line 212
    :goto_6
    if-nez v0, :cond_f

    .line 213
    .line 214
    if-eqz v7, :cond_e

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_e
    if-eqz v4, :cond_10

    .line 218
    .line 219
    invoke-virtual {p1, v3}, Ltsu;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/4 v0, 0x3

    .line 224
    invoke-static {p0, v2, v2, p1, v0}, Lfjz;->a(Lfjz;Ljjz;Lcu20;Ljava/util/Map;I)Lfjz;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_8

    .line 229
    :cond_f
    :goto_7
    iget-object p0, v1, Lruz;->b:Lojz;

    .line 230
    .line 231
    invoke-virtual {p0, v6}, Lojz;->a(Ljjz;)Ljjz;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget-object v0, v1, Lruz;->c:Lnjz;

    .line 236
    .line 237
    iget-object v1, v0, Lnjz;->e:Lkotlin/coroutines/CoroutineContext;

    .line 238
    .line 239
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-instance v9, Lbw3;

    .line 244
    .line 245
    const/16 v1, 0x1a

    .line 246
    .line 247
    invoke-direct {v9, v0, p0, v2, v1}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 248
    .line 249
    .line 250
    const/4 v10, 0x3

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 255
    .line 256
    .line 257
    iput-boolean v5, p1, Ltsu;->f:Z

    .line 258
    .line 259
    new-instance p1, Lfjz;

    .line 260
    .line 261
    invoke-direct {p1, p0, v2, v3}, Lfjz;-><init>(Ljjz;Lcu20;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    move-object p0, p1

    .line 265
    :cond_10
    :goto_8
    return-object p0

    .line 266
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lpuz;->u:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lfjz;

    .line 272
    .line 273
    iget-object p1, v1, Lruz;->d:Lpu20;

    .line 274
    .line 275
    check-cast p1, Lqu20;

    .line 276
    .line 277
    invoke-virtual {p1}, Lqu20;->a()Lcu20;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const/4 v0, 0x5

    .line 282
    invoke-static {p0, v2, p1, v2, v0}, Lfjz;->a(Lfjz;Ljjz;Lcu20;Ljava/util/Map;I)Lfjz;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
