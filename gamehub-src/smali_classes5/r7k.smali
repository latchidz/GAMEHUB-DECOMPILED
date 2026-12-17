.class public final Lr7k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr7k;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lr7k;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lr7k;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lr7k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lr7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lr7k;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {p0, v0, p3, v1}, Lr7k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lr7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance p0, Lr7k;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {p0, v0, p3, v1}, Lr7k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lr7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    new-instance p0, Lr7k;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {p0, v0, p3, v1}, Lr7k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lr7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    new-instance p0, Lr7k;

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {p0, v0, p3, v1}, Lr7k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lr7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    new-instance p0, Lr7k;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {p0, v0, p3, v1}, Lr7k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lr7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lr7k;->t:B

    .line 2
    .line 3
    const-string v1, " is not an object"

    .line 4
    .line 5
    const-string v2, " is not a object"

    .line 6
    .line 7
    sget-object v3, Lid30;->a:Lid30;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lwmy;

    .line 21
    .line 22
    iget-object v2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget-byte v10, p0, Lr7k;->y:B

    .line 31
    .line 32
    if-eqz v10, :cond_2

    .line 33
    .line 34
    if-eq v10, v6, :cond_1

    .line 35
    .line 36
    if-ne v10, v7, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljlk;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v8

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lr7k;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lwmy;

    .line 55
    .line 56
    iget-object v0, p0, Lr7k;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lwmy;

    .line 59
    .line 60
    iget-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lwmy;

    .line 63
    .line 64
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljlk;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljlk;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    sget-object v1, Ljmk;->b:Ljlk;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Lr7k;->z:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lr7k;->u:Ljava/lang/Object;

    .line 103
    .line 104
    iput-byte v7, p0, Lr7k;->y:B

    .line 105
    .line 106
    invoke-interface {p1, v1, v0, p0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v9, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    check-cast p1, Ljlk;

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v3, p1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {v0}, Lfo00;->j(Lwmy;)Lvbk;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lvbk;->t()Luak;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v4, Lnck;->a:Lplq;

    .line 148
    .line 149
    new-instance v4, Lszz;

    .line 150
    .line 151
    check-cast v1, Ljlk;

    .line 152
    .line 153
    invoke-direct {v4, v1}, Lszz;-><init>(Ljlk;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lr7k;->v:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lr7k;->w:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lr7k;->x:Ljava/lang/Object;

    .line 191
    .line 192
    iput-byte v6, p0, Lr7k;->y:B

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4, v0, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v9, :cond_6

    .line 202
    .line 203
    :goto_1
    move-object v3, v9

    .line 204
    :goto_2
    return-object v3

    .line 205
    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p1, Ljava/lang/Throwable;

    .line 209
    .line 210
    throw p1

    .line 211
    :pswitch_0
    iget-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lwmy;

    .line 214
    .line 215
    iget-object v2, p0, Lr7k;->A:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ljava/util/List;

    .line 218
    .line 219
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-byte v9, p0, Lr7k;->y:B

    .line 224
    .line 225
    if-eqz v9, :cond_9

    .line 226
    .line 227
    if-eq v9, v6, :cond_8

    .line 228
    .line 229
    if-ne v9, v7, :cond_7

    .line 230
    .line 231
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljlk;

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_8
    iget-object v0, p0, Lr7k;->x:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lwmy;

    .line 247
    .line 248
    iget-object v0, p0, Lr7k;->w:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lwmy;

    .line 251
    .line 252
    iget-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lwmy;

    .line 255
    .line 256
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Ljlk;

    .line 259
    .line 260
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ljlk;

    .line 273
    .line 274
    if-eqz p1, :cond_c

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 293
    .line 294
    iput-byte v7, p0, Lr7k;->y:B

    .line 295
    .line 296
    const/4 v1, 0x6

    .line 297
    invoke-static {p1, v0, p0, v1}, Ljlk;->G(Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v3, :cond_a

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_a
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 306
    .line 307
    new-instance p0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    move-object v0, p1

    .line 317
    check-cast v0, Ljava/util/Collection;

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    :goto_5
    if-ge v5, v0, :cond_b

    .line 324
    .line 325
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljlk;

    .line 330
    .line 331
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_b
    invoke-static {p0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    goto :goto_7

    .line 350
    :cond_c
    invoke-static {v0}, Lfo00;->j(Lwmy;)Lvbk;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Lvbk;->t()Luak;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    new-instance v5, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v5, Lnck;->a:Lplq;

    .line 378
    .line 379
    new-instance v5, Lszz;

    .line 380
    .line 381
    check-cast v1, Ljlk;

    .line 382
    .line 383
    invoke-direct {v5, v1}, Lszz;-><init>(Ljlk;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iput-object v1, p0, Lr7k;->z:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iput-object p1, p0, Lr7k;->v:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Lr7k;->w:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iput-object p1, p0, Lr7k;->x:Ljava/lang/Object;

    .line 421
    .line 422
    iput-byte v6, p0, Lr7k;->y:B

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v4, v5, v0, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-ne p1, v3, :cond_d

    .line 432
    .line 433
    :goto_6
    move-object v8, v3

    .line 434
    :goto_7
    return-object v8

    .line 435
    :cond_d
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    check-cast p1, Ljava/lang/Throwable;

    .line 439
    .line 440
    throw p1

    .line 441
    :pswitch_1
    iget-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lwmy;

    .line 444
    .line 445
    iget-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ljava/util/List;

    .line 448
    .line 449
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iget-byte v9, p0, Lr7k;->y:B

    .line 454
    .line 455
    if-eqz v9, :cond_10

    .line 456
    .line 457
    if-eq v9, v6, :cond_f

    .line 458
    .line 459
    if-ne v9, v7, :cond_e

    .line 460
    .line 461
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Ljlk;

    .line 464
    .line 465
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_b

    .line 469
    .line 470
    :cond_e
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_d

    .line 474
    .line 475
    :cond_f
    iget-object v0, p0, Lr7k;->x:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lwmy;

    .line 478
    .line 479
    iget-object v0, p0, Lr7k;->w:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lwmy;

    .line 482
    .line 483
    iget-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lwmy;

    .line 486
    .line 487
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Ljlk;

    .line 490
    .line 491
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Ljlk;

    .line 503
    .line 504
    instance-of v4, p1, Lcmk;

    .line 505
    .line 506
    if-nez v4, :cond_12

    .line 507
    .line 508
    invoke-static {v0}, Lfo00;->j(Lwmy;)Lvbk;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v4}, Lvbk;->t()Luak;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    new-instance v5, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    sget-object v5, Lnck;->a:Lplq;

    .line 536
    .line 537
    new-instance v5, Lszz;

    .line 538
    .line 539
    check-cast v2, Ljlk;

    .line 540
    .line 541
    invoke-direct {v5, v2}, Lszz;-><init>(Ljlk;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iput-object v2, p0, Lr7k;->z:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iput-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    iput-object p1, p0, Lr7k;->v:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    iput-object p1, p0, Lr7k;->w:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    iput-object p1, p0, Lr7k;->x:Ljava/lang/Object;

    .line 579
    .line 580
    iput-byte v6, p0, Lr7k;->y:B

    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v4, v5, v0, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    if-ne p1, v3, :cond_11

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_11
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    check-cast p1, Ljava/lang/Throwable;

    .line 596
    .line 597
    throw p1

    .line 598
    :cond_12
    move-object v2, p1

    .line 599
    check-cast v2, Lcmk;

    .line 600
    .line 601
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, p0, Lr7k;->A:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 614
    .line 615
    iput-byte v7, p0, Lr7k;->y:B

    .line 616
    .line 617
    invoke-interface {v2}, Lcmk;->N()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    if-ne p0, v3, :cond_13

    .line 622
    .line 623
    :goto_a
    move-object v8, v3

    .line 624
    goto :goto_d

    .line 625
    :cond_13
    move-object v12, p1

    .line 626
    move-object p1, p0

    .line 627
    move-object p0, v12

    .line 628
    :goto_b
    check-cast p1, Ljava/util/Map;

    .line 629
    .line 630
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 631
    .line 632
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Ljava/lang/Iterable;

    .line 648
    .line 649
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_14

    .line 658
    .line 659
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Ljava/util/Map$Entry;

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lsak;

    .line 674
    .line 675
    move-object v3, p0

    .line 676
    check-cast v3, Lcmk;

    .line 677
    .line 678
    invoke-static {v1, v3}, Lum60;->K(Lsak;Lcmk;)Limk;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_14
    new-instance p0, Limk;

    .line 687
    .line 688
    invoke-direct {p0, v6, v0, v8}, Limk;-><init>(ILjava/util/Map;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move-object v8, p0

    .line 692
    :goto_d
    return-object v8

    .line 693
    :pswitch_2
    iget-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lwmy;

    .line 696
    .line 697
    iget-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    iget-byte v10, p0, Lr7k;->y:B

    .line 706
    .line 707
    if-eqz v10, :cond_17

    .line 708
    .line 709
    if-eq v10, v6, :cond_16

    .line 710
    .line 711
    if-ne v10, v7, :cond_15

    .line 712
    .line 713
    iget-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Ljlk;

    .line 716
    .line 717
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ljlk;

    .line 720
    .line 721
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_10

    .line 725
    .line 726
    :cond_15
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    move-object v3, v8

    .line 730
    goto/16 :goto_11

    .line 731
    .line 732
    :cond_16
    iget-object v0, p0, Lr7k;->x:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lwmy;

    .line 735
    .line 736
    iget-object v0, p0, Lr7k;->w:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lwmy;

    .line 739
    .line 740
    iget-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lwmy;

    .line 743
    .line 744
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Ljlk;

    .line 747
    .line 748
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    check-cast p1, Ljlk;

    .line 760
    .line 761
    instance-of v4, p1, Lcmk;

    .line 762
    .line 763
    if-nez v4, :cond_19

    .line 764
    .line 765
    invoke-static {v0}, Lfo00;->j(Lwmy;)Lvbk;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v3}, Lvbk;->t()Luak;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    new-instance v4, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    sget-object v4, Lnck;->a:Lplq;

    .line 793
    .line 794
    new-instance v4, Lszz;

    .line 795
    .line 796
    check-cast v2, Ljlk;

    .line 797
    .line 798
    invoke-direct {v4, v2}, Lszz;-><init>(Ljlk;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iput-object v2, p0, Lr7k;->z:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iput-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    iput-object p1, p0, Lr7k;->v:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    iput-object p1, p0, Lr7k;->w:Ljava/lang/Object;

    .line 830
    .line 831
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    iput-object p1, p0, Lr7k;->x:Ljava/lang/Object;

    .line 836
    .line 837
    iput-byte v6, p0, Lr7k;->y:B

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v3, v4, v0, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    if-ne p1, v9, :cond_18

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_18
    :goto_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    check-cast p1, Ljava/lang/Throwable;

    .line 853
    .line 854
    throw p1

    .line 855
    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-ge v6, v2, :cond_1b

    .line 860
    .line 861
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljlk;

    .line 866
    .line 867
    move-object v4, p1

    .line 868
    check-cast v4, Lcmk;

    .line 869
    .line 870
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iput-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iput-object v0, p0, Lr7k;->A:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 883
    .line 884
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iput-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 889
    .line 890
    iput-byte v7, p0, Lr7k;->y:B

    .line 891
    .line 892
    invoke-interface {v4, v2, p0}, Lcmk;->r0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    if-ne p0, v9, :cond_1a

    .line 897
    .line 898
    :goto_f
    move-object v3, v9

    .line 899
    goto :goto_11

    .line 900
    :cond_1a
    move-object v12, p1

    .line 901
    move-object p1, p0

    .line 902
    move-object p0, v12

    .line 903
    :goto_10
    check-cast p1, Lsak;

    .line 904
    .line 905
    if-eqz p1, :cond_1b

    .line 906
    .line 907
    check-cast p0, Lcmk;

    .line 908
    .line 909
    invoke-static {p1, p0}, Lum60;->K(Lsak;Lcmk;)Limk;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    :cond_1b
    :goto_11
    return-object v3

    .line 914
    :pswitch_3
    iget-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lwmy;

    .line 917
    .line 918
    iget-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Ljava/util/List;

    .line 921
    .line 922
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    iget-byte v10, p0, Lr7k;->y:B

    .line 927
    .line 928
    const/4 v11, 0x3

    .line 929
    if-eqz v10, :cond_1f

    .line 930
    .line 931
    if-eq v10, v6, :cond_1e

    .line 932
    .line 933
    if-eq v10, v7, :cond_1d

    .line 934
    .line 935
    if-ne v10, v11, :cond_1c

    .line 936
    .line 937
    iget-object v0, p0, Lr7k;->w:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Ljlk;

    .line 940
    .line 941
    iget-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Ljlk;

    .line 944
    .line 945
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v3, p0

    .line 948
    check-cast v3, Ljlk;

    .line 949
    .line 950
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_15

    .line 954
    .line 955
    :cond_1c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    move-object v3, v8

    .line 959
    goto/16 :goto_15

    .line 960
    .line 961
    :cond_1d
    iget-object v2, p0, Lr7k;->u:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Ljlk;

    .line 964
    .line 965
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_13

    .line 969
    .line 970
    :cond_1e
    iget-object v0, p0, Lr7k;->x:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lwmy;

    .line 973
    .line 974
    iget-object v0, p0, Lr7k;->w:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lwmy;

    .line 977
    .line 978
    iget-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lwmy;

    .line 981
    .line 982
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast p0, Ljlk;

    .line 985
    .line 986
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    goto :goto_12

    .line 990
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object p1

    .line 997
    check-cast p1, Ljlk;

    .line 998
    .line 999
    instance-of v4, p1, Lcmk;

    .line 1000
    .line 1001
    if-nez v4, :cond_21

    .line 1002
    .line 1003
    invoke-static {v0}, Lfo00;->j(Lwmy;)Lvbk;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v3}, Lvbk;->t()Luak;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    sget-object v4, Lnck;->a:Lplq;

    .line 1031
    .line 1032
    new-instance v4, Lszz;

    .line 1033
    .line 1034
    check-cast v2, Ljlk;

    .line 1035
    .line 1036
    invoke-direct {v4, v2}, Lszz;-><init>(Ljlk;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    iput-object v2, p0, Lr7k;->z:Ljava/lang/Object;

    .line 1044
    .line 1045
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iput-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 1050
    .line 1051
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 1056
    .line 1057
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    iput-object p1, p0, Lr7k;->v:Ljava/lang/Object;

    .line 1062
    .line 1063
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p1

    .line 1067
    iput-object p1, p0, Lr7k;->w:Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p1

    .line 1073
    iput-object p1, p0, Lr7k;->x:Ljava/lang/Object;

    .line 1074
    .line 1075
    iput-byte v6, p0, Lr7k;->y:B

    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v3, v4, v0, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p1

    .line 1084
    if-ne p1, v9, :cond_20

    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_20
    :goto_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    check-cast p1, Ljava/lang/Throwable;

    .line 1091
    .line 1092
    throw p1

    .line 1093
    :cond_21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-ge v6, v2, :cond_26

    .line 1098
    .line 1099
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Ljlk;

    .line 1104
    .line 1105
    if-eqz v2, :cond_23

    .line 1106
    .line 1107
    iput-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 1110
    .line 1111
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput-byte v7, p0, Lr7k;->y:B

    .line 1114
    .line 1115
    invoke-static {v2, v0, p0}, Lcuy;->u(Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    if-ne v2, v9, :cond_22

    .line 1120
    .line 1121
    goto :goto_14

    .line 1122
    :cond_22
    move-object v12, v2

    .line 1123
    move-object v2, p1

    .line 1124
    move-object p1, v12

    .line 1125
    :goto_13
    move-object v8, p1

    .line 1126
    check-cast v8, Ljlk;

    .line 1127
    .line 1128
    move-object p1, v2

    .line 1129
    :cond_23
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    check-cast v2, Ljlk;

    .line 1134
    .line 1135
    if-nez v2, :cond_24

    .line 1136
    .line 1137
    goto :goto_15

    .line 1138
    :cond_24
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    iput-object v3, p0, Lr7k;->z:Ljava/lang/Object;

    .line 1143
    .line 1144
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    iput-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 1149
    .line 1150
    iput-object p1, p0, Lr7k;->u:Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iput-object v1, p0, Lr7k;->v:Ljava/lang/Object;

    .line 1157
    .line 1158
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    iput-object v1, p0, Lr7k;->w:Ljava/lang/Object;

    .line 1163
    .line 1164
    iput-byte v11, p0, Lr7k;->y:B

    .line 1165
    .line 1166
    invoke-static {p1, v8, v2, v0, p0}, Lum60;->J(Ljlk;Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object p0

    .line 1170
    if-ne p0, v9, :cond_25

    .line 1171
    .line 1172
    :goto_14
    move-object v3, v9

    .line 1173
    goto :goto_15

    .line 1174
    :cond_25
    move-object v3, p1

    .line 1175
    :cond_26
    :goto_15
    return-object v3

    .line 1176
    :pswitch_4
    iget-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lwmy;

    .line 1179
    .line 1180
    iget-object v1, p0, Lr7k;->A:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v1, Ljava/util/List;

    .line 1183
    .line 1184
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    iget-byte v3, p0, Lr7k;->y:B

    .line 1189
    .line 1190
    if-eqz v3, :cond_29

    .line 1191
    .line 1192
    if-eq v3, v6, :cond_28

    .line 1193
    .line 1194
    if-ne v3, v7, :cond_27

    .line 1195
    .line 1196
    iget-object v0, p0, Lr7k;->x:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1199
    .line 1200
    iget-object v0, p0, Lr7k;->w:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lah4;

    .line 1203
    .line 1204
    iget-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lwmy;

    .line 1207
    .line 1208
    iget-object p0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast p0, Ljlk;

    .line 1211
    .line 1212
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_18

    .line 1216
    .line 1217
    :cond_27
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_19

    .line 1221
    .line 1222
    :cond_28
    iget-object v3, p0, Lr7k;->v:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v3, Lwmy;

    .line 1225
    .line 1226
    iget-object v4, p0, Lr7k;->u:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v4, Ljlk;

    .line 1229
    .line 1230
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_16

    .line 1234
    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    if-eqz v4, :cond_2c

    .line 1242
    .line 1243
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p1

    .line 1247
    check-cast p1, Ljlk;

    .line 1248
    .line 1249
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    iput-object v3, p0, Lr7k;->z:Ljava/lang/Object;

    .line 1254
    .line 1255
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    iput-object v3, p0, Lr7k;->A:Ljava/lang/Object;

    .line 1260
    .line 1261
    iput-object v4, p0, Lr7k;->u:Ljava/lang/Object;

    .line 1262
    .line 1263
    iput-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-byte v6, p0, Lr7k;->y:B

    .line 1266
    .line 1267
    invoke-static {p1, v0, p0}, Lio00;->k(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p1

    .line 1271
    if-ne p1, v2, :cond_2a

    .line 1272
    .line 1273
    goto :goto_17

    .line 1274
    :cond_2a
    move-object v3, v0

    .line 1275
    :goto_16
    check-cast p1, Lah4;

    .line 1276
    .line 1277
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1278
    .line 1279
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    const/4 v6, -0x1

    .line 1283
    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1284
    .line 1285
    new-instance v6, Lb8k;

    .line 1286
    .line 1287
    invoke-direct {v6, v4, p1, v5, v8}, Lb8k;-><init>(Ljlk;Lah4;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    iput-object v0, p0, Lr7k;->z:Ljava/lang/Object;

    .line 1295
    .line 1296
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    iput-object v0, p0, Lr7k;->A:Ljava/lang/Object;

    .line 1301
    .line 1302
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    iput-object v0, p0, Lr7k;->u:Ljava/lang/Object;

    .line 1307
    .line 1308
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    iput-object v0, p0, Lr7k;->v:Ljava/lang/Object;

    .line 1313
    .line 1314
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object p1

    .line 1318
    iput-object p1, p0, Lr7k;->w:Ljava/lang/Object;

    .line 1319
    .line 1320
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object p1

    .line 1324
    iput-object p1, p0, Lr7k;->x:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-byte v7, p0, Lr7k;->y:B

    .line 1327
    .line 1328
    invoke-static {v3, v6, p0}, Ld8k;->d(Lwmy;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object p1

    .line 1332
    if-ne p1, v2, :cond_2b

    .line 1333
    .line 1334
    :goto_17
    move-object v8, v2

    .line 1335
    goto :goto_19

    .line 1336
    :cond_2b
    :goto_18
    move-object v8, p1

    .line 1337
    check-cast v8, Ljlk;

    .line 1338
    .line 1339
    :cond_2c
    :goto_19
    return-object v8

    .line 1340
    nop

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
