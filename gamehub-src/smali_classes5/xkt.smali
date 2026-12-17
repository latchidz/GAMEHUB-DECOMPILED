.class public final Lxkt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lxkt;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lxkt;->w:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lxkt;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lxkt;->y:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p4, p0, Lxkt;->z:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxkt;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxkt;

    .line 7
    .line 8
    iget-wide v5, p0, Lxkt;->z:J

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v2, p0, Lxkt;->w:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lxkt;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lxkt;->y:Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-direct/range {v1 .. v8}, Lxkt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v7, p1

    .line 23
    new-instance v2, Lxkt;

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    iget-wide v6, p0, Lxkt;->z:J

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v3, p0, Lxkt;->w:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v4, p0, Lxkt;->x:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lxkt;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Lxkt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxkt;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lxkt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxkt;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lxkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lxkt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxkt;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lxkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lxkt;->t:B

    .line 2
    .line 3
    const-string v1, "Invalid plugin operation ID"

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    iget-object v3, p0, Lxkt;->y:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v4, 0x1000

    .line 10
    .line 11
    const-string v6, "abi"

    .line 12
    .line 13
    const-string v7, "abiName"

    .line 14
    .line 15
    iget-object v8, p0, Lxkt;->x:Ljava/lang/String;

    .line 16
    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, p0, Lxkt;->w:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v13, p0, Lxkt;->v:Z

    .line 31
    .line 32
    if-eqz v13, :cond_1

    .line 33
    .line 34
    if-ne v13, v10, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lxkt;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lfvs;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v12, p1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v8}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-static {v8, v7, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lavs;->valueOf(Ljava/lang/String;)Lavs;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v8, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v4, Ljft;

    .line 80
    .line 81
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lio00;->r()Lu0a;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct {v4, v6, v7}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v4}, Lng60;->k(Lorg/json/JSONObject;Ljft;)Lfvs;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v6, Lwkt;->D:Lds4;

    .line 100
    .line 101
    invoke-virtual {v6, v11}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v7, Lfat;

    .line 106
    .line 107
    iget-object v8, v4, Lfvs;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-gt v9, v2, :cond_3

    .line 114
    .line 115
    sget-object v2, Ly5t;->d:Lkotlin/text/Regex;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object v3, v12

    .line 125
    :goto_0
    if-eqz v3, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v3, v12

    .line 129
    :goto_1
    if-eqz v3, :cond_5

    .line 130
    .line 131
    new-instance v2, Leat;

    .line 132
    .line 133
    invoke-direct {v2, v3}, Leat;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v2, v12

    .line 138
    :goto_2
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-object v1, v2, Leat;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v7, v8, v1}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v1, p0, Lxkt;->z:J

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Lxkt;->u:Ljava/lang/Object;

    .line 156
    .line 157
    iput-boolean v10, p0, Lxkt;->v:Z

    .line 158
    .line 159
    invoke-virtual {v6, v7, v4, v1, p0}, Lwkt;->V(Lfat;Lfvs;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v0, :cond_6

    .line 164
    .line 165
    move-object v12, v0

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move-object v12, v1

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-object v12

    .line 173
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    iget-boolean v0, p0, Lxkt;->v:Z

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    if-ne v0, v10, :cond_8

    .line 182
    .line 183
    iget-object v0, p0, Lxkt;->u:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lfvs;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v12, p1

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_8
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_a

    .line 210
    .line 211
    invoke-static {v0, v7, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Lavs;->valueOf(Ljava/lang/String;)Lavs;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    :cond_a
    new-instance v4, Ljft;

    .line 227
    .line 228
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lio00;->r()Lu0a;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-direct {v4, v6, v7}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v4}, Lng60;->k(Lorg/json/JSONObject;Ljft;)Lfvs;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v4, Lwkt;->D:Lds4;

    .line 247
    .line 248
    invoke-virtual {v4, v11}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object v6, v1

    .line 253
    new-instance v1, Lfat;

    .line 254
    .line 255
    iget-object v7, v0, Lfvs;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-gt v8, v2, :cond_b

    .line 262
    .line 263
    sget-object v2, Ly5t;->d:Lkotlin/text/Regex;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    move-object v3, v12

    .line 273
    :goto_4
    if-eqz v3, :cond_c

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    move-object v3, v12

    .line 277
    :goto_5
    if-eqz v3, :cond_d

    .line 278
    .line 279
    new-instance v2, Leat;

    .line 280
    .line 281
    invoke-direct {v2, v3}, Leat;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_d
    move-object v2, v12

    .line 286
    :goto_6
    if-eqz v2, :cond_f

    .line 287
    .line 288
    iget-object v2, v2, Leat;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {v1, v7, v2}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, p0, Lxkt;->u:Ljava/lang/Object;

    .line 298
    .line 299
    iput-boolean v10, p0, Lxkt;->v:Z

    .line 300
    .line 301
    move-object v2, v0

    .line 302
    move-object v0, v4

    .line 303
    iget-wide v3, p0, Lxkt;->z:J

    .line 304
    .line 305
    move-object v5, p0

    .line 306
    invoke-virtual/range {v0 .. v5}, Lwkt;->c(Lfat;Lfvs;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v13, :cond_e

    .line 311
    .line 312
    move-object v12, v13

    .line 313
    goto :goto_7

    .line 314
    :cond_e
    move-object v12, v0

    .line 315
    goto :goto_7

    .line 316
    :cond_f
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_7
    return-object v12

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
