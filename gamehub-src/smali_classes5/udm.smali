.class public final Ludm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Leem;

.field public final synthetic B:Llcl;

.field public final synthetic C:Lf1f;

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic E:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Llcl;

.field public w:Lf1f;

.field public x:B

.field public final synthetic y:Lwlm;

.field public final synthetic z:Lvy00;


# direct methods
.method public constructor <init>(Lwlm;Lvy00;Leem;Llcl;Lf1f;Ljava/lang/Long;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ludm;->y:Lwlm;

    .line 2
    .line 3
    iput-object p2, p0, Ludm;->z:Lvy00;

    .line 4
    .line 5
    iput-object p3, p0, Ludm;->A:Leem;

    .line 6
    .line 7
    iput-object p4, p0, Ludm;->B:Llcl;

    .line 8
    .line 9
    iput-object p5, p0, Ludm;->C:Lf1f;

    .line 10
    .line 11
    iput-object p6, p0, Ludm;->D:Ljava/lang/Long;

    .line 12
    .line 13
    iput-wide p7, p0, Ludm;->E:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Ludm;

    .line 2
    .line 3
    iget-object v6, p0, Ludm;->D:Ljava/lang/Long;

    .line 4
    .line 5
    iget-wide v7, p0, Ludm;->E:J

    .line 6
    .line 7
    iget-object v1, p0, Ludm;->y:Lwlm;

    .line 8
    .line 9
    iget-object v2, p0, Ludm;->z:Lvy00;

    .line 10
    .line 11
    iget-object v3, p0, Ludm;->A:Leem;

    .line 12
    .line 13
    iget-object v4, p0, Ludm;->B:Llcl;

    .line 14
    .line 15
    iget-object v5, p0, Ludm;->C:Lf1f;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Ludm;-><init>(Lwlm;Lvy00;Leem;Llcl;Lf1f;Ljava/lang/Long;JLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ludm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ludm;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ludm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ludm;->B:Llcl;

    .line 2
    .line 3
    iget-object v7, v0, Llcl;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-byte v1, p0, Ludm;->x:B

    .line 10
    .line 11
    iget-object v2, p0, Ludm;->C:Lf1f;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-wide v9, p0, Ludm;->E:J

    .line 15
    .line 16
    iget-object v11, p0, Ludm;->A:Leem;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    iget-object v0, p0, Ludm;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Liil;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :catch_1
    move-exception v0

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :pswitch_1
    iget-object v2, p0, Ludm;->w:Lf1f;

    .line 46
    .line 47
    iget-object v0, p0, Ludm;->v:Llcl;

    .line 48
    .line 49
    iget-object v1, p0, Ludm;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Leem;

    .line 52
    .line 53
    iget-object v4, p0, Ludm;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Liil;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v5, v1

    .line 61
    move-object v1, v0

    .line 62
    move-object v0, v5

    .line 63
    move-object v5, v4

    .line 64
    move-object v4, p1

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_2
    iget-object v0, p0, Ludm;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lgnm;

    .line 70
    .line 71
    iget-object v0, p0, Ludm;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Liil;

    .line 74
    .line 75
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :pswitch_3
    iget-object v1, p0, Ludm;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Liil;

    .line 83
    .line 84
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object v4, p1

    .line 88
    goto :goto_2

    .line 89
    :pswitch_4
    iget-object v1, p0, Ludm;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Liil;

    .line 92
    .line 93
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, p1

    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_5
    iget-object v1, p0, Ludm;->y:Lwlm;

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object v4, p0, Ludm;->z:Lvy00;

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput-byte v0, p0, Ludm;->x:B

    .line 115
    .line 116
    invoke-virtual {v11, v7, v1, v4, p0}, Leem;->t(Ljava/lang/String;Lwlm;Lvy00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v8, :cond_0

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    invoke-virtual {v11, v9, v10, v7}, Leem;->n(JLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_1
    :try_start_6
    invoke-static {v2, v3}, Labf;->b(Lf1f;Ljava/lang/Integer;)Liil;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v4, "LibraryLaunch"

    .line 135
    .line 136
    iput-object v1, p0, Ludm;->t:Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v5, 0x2

    .line 139
    iput-byte v5, p0, Ludm;->x:B

    .line 140
    .line 141
    invoke-static {v2, v1, v4, p0}, Labf;->a(Lf1f;Liil;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-ne v4, v8, :cond_2

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_2
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    .line 159
    invoke-virtual {v11, v9, v10, v7}, Leem;->n(JLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_3
    :try_start_7
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, p0, Ludm;->t:Ljava/lang/Object;

    .line 168
    .line 169
    const/4 v4, 0x3

    .line 170
    iput-byte v4, p0, Ludm;->x:B

    .line 171
    .line 172
    invoke-virtual {v11, v2, v1, p0}, Leem;->s(Lf1f;Liil;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v8, :cond_4

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_4
    :goto_2
    check-cast v4, Lgnm;

    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    iget-object v0, v11, Leem;->A:Lkotlinx/coroutines/channels/Channel;

    .line 185
    .line 186
    new-instance v2, Lncm;

    .line 187
    .line 188
    invoke-direct {v2, v4}, Lncm;-><init>(Lgnm;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Ludm;->t:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Ludm;->u:Ljava/lang/Object;

    .line 202
    .line 203
    const/4 v1, 0x4

    .line 204
    iput-byte v1, p0, Ludm;->x:B

    .line 205
    .line 206
    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v8, :cond_5

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 214
    .line 215
    invoke-virtual {v11, v9, v10, v7}, Leem;->n(JLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_6
    :try_start_8
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 220
    .line 221
    new-instance v5, Ltdm;

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-direct {v5, v11, v2, v3, v12}, Ltdm;-><init>(Leem;Lf1f;Lkotlin/coroutines/Continuation;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    iput-object v12, p0, Ludm;->t:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v11, p0, Ludm;->u:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v0, p0, Ludm;->v:Llcl;

    .line 236
    .line 237
    iput-object v2, p0, Ludm;->w:Lf1f;

    .line 238
    .line 239
    const/4 v12, 0x5

    .line 240
    iput-byte v12, p0, Ludm;->x:B

    .line 241
    .line 242
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-ne v4, v8, :cond_7

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move-object v5, v1

    .line 250
    move-object v1, v0

    .line 251
    move-object v0, v11

    .line 252
    :goto_4
    check-cast v4, Lnhl;

    .line 253
    .line 254
    move-object v12, v4

    .line 255
    iget-object v4, p0, Ludm;->z:Lvy00;

    .line 256
    .line 257
    move-object v13, v5

    .line 258
    iget-object v5, p0, Ludm;->D:Ljava/lang/Long;

    .line 259
    .line 260
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    iput-object v13, p0, Ludm;->t:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, p0, Ludm;->u:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v3, p0, Ludm;->v:Llcl;

    .line 269
    .line 270
    iput-object v3, p0, Ludm;->w:Lf1f;

    .line 271
    .line 272
    const/4 v3, 0x6

    .line 273
    iput-byte v3, p0, Ludm;->x:B

    .line 274
    .line 275
    move-object v6, p0

    .line 276
    move-object v3, v12

    .line 277
    invoke-virtual/range {v0 .. v6}, Leem;->o(Llcl;Lf1f;Lnhl;Lvy00;Ljava/lang/Long;Ludm;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 281
    if-ne v0, v8, :cond_8

    .line 282
    .line 283
    :goto_5
    return-object v8

    .line 284
    :cond_8
    :goto_6
    invoke-virtual {v11, v9, v10, v7}, Leem;->n(JLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :goto_7
    :try_start_9
    iget-object v1, v11, Leem;->v:Ly43;

    .line 289
    .line 290
    new-instance v2, Logl;

    .line 291
    .line 292
    invoke-direct {v2, v0}, Logl;-><init>(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2}, Lvo00;->L(Ly43;Lpgl;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0

    .line 302
    :goto_9
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 303
    :goto_a
    invoke-virtual {v11, v9, v10, v7}, Leem;->n(JLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
