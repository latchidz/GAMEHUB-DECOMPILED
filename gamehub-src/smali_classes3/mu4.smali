.class public final Lmu4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmu4;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lmu4;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmu4;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmu4;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmu4;->y:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lmu4;->t:B

    iput-object p1, p0, Lmu4;->w:Ljava/lang/Object;

    iput-object p2, p0, Lmu4;->x:Ljava/lang/Object;

    iput-object p3, p0, Lmu4;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lmu4;->t:B

    iput-object p1, p0, Lmu4;->x:Ljava/lang/Object;

    iput-object p2, p0, Lmu4;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lmu4;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmu4;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmu4;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lmu4;

    .line 11
    .line 12
    check-cast v2, Lxc60;

    .line 13
    .line 14
    check-cast v1, Lohw;

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p1, v0}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Lmu4;

    .line 23
    .line 24
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Lmf50;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lwg50;

    .line 34
    .line 35
    const/16 v8, 0xf

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    invoke-direct/range {v3 .. v8}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v8, p1

    .line 43
    new-instance v4, Lmu4;

    .line 44
    .line 45
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lye50;

    .line 49
    .line 50
    move-object v6, v2

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Lif50;

    .line 55
    .line 56
    const/16 v9, 0xe

    .line 57
    .line 58
    invoke-direct/range {v4 .. v9}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_2
    move-object v8, p1

    .line 63
    new-instance v4, Lmu4;

    .line 64
    .line 65
    iget-object p1, p0, Lmu4;->v:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Lrf5;

    .line 69
    .line 70
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, p0

    .line 73
    check-cast v6, Lsy20;

    .line 74
    .line 75
    move-object v7, v2

    .line 76
    check-cast v7, Ljava/lang/String;

    .line 77
    .line 78
    check-cast v1, Lx3j;

    .line 79
    .line 80
    const/16 v10, 0xd

    .line 81
    .line 82
    move-object v9, v8

    .line 83
    move-object v8, v1

    .line 84
    invoke-direct/range {v4 .. v10}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_3
    move-object v8, p1

    .line 89
    new-instance p0, Lmu4;

    .line 90
    .line 91
    check-cast v2, Luqt;

    .line 92
    .line 93
    check-cast v1, Lfat;

    .line 94
    .line 95
    const/16 p1, 0xc

    .line 96
    .line 97
    invoke-direct {p0, v2, v1, v8, p1}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_4
    move-object v8, p1

    .line 102
    new-instance v4, Lmu4;

    .line 103
    .line 104
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    check-cast v5, Landroid/content/Context;

    .line 108
    .line 109
    move-object v6, v2

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    move-object v7, v1

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    const/16 v9, 0xb

    .line 116
    .line 117
    invoke-direct/range {v4 .. v9}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_5
    move-object v8, p1

    .line 122
    new-instance p0, Lmu4;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    check-cast v1, Landroid/content/Context;

    .line 127
    .line 128
    const/16 p1, 0xa

    .line 129
    .line 130
    invoke-direct {p0, v2, v1, v8, p1}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_6
    move-object v8, p1

    .line 135
    new-instance v4, Lmu4;

    .line 136
    .line 137
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    move-object v6, v2

    .line 143
    check-cast v6, Landroid/content/Context;

    .line 144
    .line 145
    move-object v7, v1

    .line 146
    check-cast v7, Ln4t;

    .line 147
    .line 148
    const/16 v9, 0x9

    .line 149
    .line 150
    invoke-direct/range {v4 .. v9}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_7
    move-object v8, p1

    .line 155
    new-instance v4, Lmu4;

    .line 156
    .line 157
    iget-object p1, p0, Lmu4;->v:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v5, p1

    .line 160
    check-cast v5, Lczs;

    .line 161
    .line 162
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v6, p0

    .line 165
    check-cast v6, Lqp3;

    .line 166
    .line 167
    move-object v7, v2

    .line 168
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 169
    .line 170
    check-cast v1, Lps3;

    .line 171
    .line 172
    const/16 v10, 0x8

    .line 173
    .line 174
    move-object v9, v8

    .line 175
    move-object v8, v1

    .line 176
    invoke-direct/range {v4 .. v10}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_8
    move-object v8, p1

    .line 181
    new-instance v4, Lmu4;

    .line 182
    .line 183
    iget-object p1, p0, Lmu4;->v:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v5, p1

    .line 186
    check-cast v5, Lq0t;

    .line 187
    .line 188
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v6, p0

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    move-object v7, v2

    .line 194
    check-cast v7, Lxtr;

    .line 195
    .line 196
    check-cast v1, Lm28;

    .line 197
    .line 198
    const/4 v10, 0x7

    .line 199
    move-object v9, v8

    .line 200
    move-object v8, v1

    .line 201
    invoke-direct/range {v4 .. v10}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_9
    move-object v8, p1

    .line 206
    new-instance v4, Lmu4;

    .line 207
    .line 208
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v5, p0

    .line 211
    check-cast v5, Lsfr;

    .line 212
    .line 213
    move-object v6, v2

    .line 214
    check-cast v6, Ljava/lang/String;

    .line 215
    .line 216
    move-object v7, v1

    .line 217
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    const/4 v9, 0x6

    .line 220
    invoke-direct/range {v4 .. v9}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_a
    move-object v8, p1

    .line 225
    new-instance v4, Lmu4;

    .line 226
    .line 227
    iget-object p1, p0, Lmu4;->v:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, p1

    .line 230
    check-cast v5, Li0n;

    .line 231
    .line 232
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v6, p0

    .line 235
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    move-object v7, v2

    .line 238
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    const/4 v10, 0x5

    .line 243
    move-object v9, v8

    .line 244
    move-object v8, v1

    .line 245
    invoke-direct/range {v4 .. v10}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 246
    .line 247
    .line 248
    return-object v4

    .line 249
    :pswitch_b
    move-object v8, p1

    .line 250
    new-instance v4, Lmu4;

    .line 251
    .line 252
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v5, p0

    .line 255
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    move-object v6, v2

    .line 258
    check-cast v6, Lorg/jetbrains/compose/resources/ResourceReader;

    .line 259
    .line 260
    move-object v7, v1

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    const/4 v9, 0x4

    .line 264
    invoke-direct/range {v4 .. v9}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    return-object v4

    .line 268
    :pswitch_c
    move-object v8, p1

    .line 269
    new-instance v4, Lmu4;

    .line 270
    .line 271
    iget-object p1, p0, Lmu4;->v:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v5, p1

    .line 274
    check-cast v5, Ljrd;

    .line 275
    .line 276
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v6, p0

    .line 279
    check-cast v6, Lp0f;

    .line 280
    .line 281
    move-object v7, v2

    .line 282
    check-cast v7, Ls210;

    .line 283
    .line 284
    check-cast v1, Ljava/lang/Integer;

    .line 285
    .line 286
    const/4 v10, 0x3

    .line 287
    move-object v9, v8

    .line 288
    move-object v8, v1

    .line 289
    invoke-direct/range {v4 .. v10}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :pswitch_d
    move-object v8, p1

    .line 294
    new-instance v4, Lmu4;

    .line 295
    .line 296
    iget-object p1, p0, Lmu4;->v:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v5, p1

    .line 299
    check-cast v5, Ljrd;

    .line 300
    .line 301
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v6, p0

    .line 304
    check-cast v6, Lp0f;

    .line 305
    .line 306
    move-object v7, v2

    .line 307
    check-cast v7, Ljava/lang/Integer;

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Long;

    .line 310
    .line 311
    const/4 v10, 0x2

    .line 312
    move-object v9, v8

    .line 313
    move-object v8, v1

    .line 314
    invoke-direct/range {v4 .. v10}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 315
    .line 316
    .line 317
    return-object v4

    .line 318
    :pswitch_e
    move-object v8, p1

    .line 319
    new-instance v4, Lmu4;

    .line 320
    .line 321
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v5, p0

    .line 324
    check-cast v5, Ln610;

    .line 325
    .line 326
    move-object v6, v2

    .line 327
    check-cast v6, Ld7b;

    .line 328
    .line 329
    move-object v7, v1

    .line 330
    check-cast v7, Lhdb;

    .line 331
    .line 332
    const/4 v9, 0x1

    .line 333
    invoke-direct/range {v4 .. v9}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_f
    move-object v8, p1

    .line 338
    new-instance v4, Lmu4;

    .line 339
    .line 340
    iget-object p0, p0, Lmu4;->w:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v5, p0

    .line 343
    check-cast v5, Lou4;

    .line 344
    .line 345
    move-object v6, v2

    .line 346
    check-cast v6, Llu4;

    .line 347
    .line 348
    move-object v7, v1

    .line 349
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-direct/range {v4 .. v9}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 353
    .line 354
    .line 355
    return-object v4

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmu4;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmu4;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lmu4;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmu4;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lmu4;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lmu4;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lmu4;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lmu4;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lmu4;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lmu4;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lmu4;

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_9
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lmu4;

    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_a
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lmu4;

    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_b
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lmu4;

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_c
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lmu4;

    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_d
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lmu4;

    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_e
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lmu4;

    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_f
    invoke-virtual {p0, p1}, Lmu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lmu4;

    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lmu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmu4;->t:B

    .line 4
    .line 5
    const-string v2, "Invalid plugin ID in the trusted Registry"

    .line 6
    .line 7
    const/16 v3, 0xff

    .line 8
    .line 9
    const-string v4, "Failed requirement."

    .line 10
    .line 11
    const/16 v5, 0x1000

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Lmu4;->y:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lmu4;->x:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, v10, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lmu4;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lx94;

    .line 37
    .line 38
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lx94;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v8, Lxc60;

    .line 55
    .line 56
    iget-object v2, v8, Lxc60;->f:Lx94;

    .line 57
    .line 58
    check-cast v7, Lohw;

    .line 59
    .line 60
    invoke-virtual {v2, v6, v5}, Lx94;->m(II)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, v0, Lmu4;->w:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v10, v0, Lmu4;->u:Z

    .line 68
    .line 69
    invoke-static {v7, v2}, Lohw;->f(Lohw;Lx94;)Lkotlin/UInt;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    move-object v11, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v0, v2

    .line 78
    move-object v1, v0

    .line 79
    :goto_0
    invoke-virtual {v1}, Lx94;->b()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lx94;->i()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lx94;->c(I)[B

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    :goto_1
    return-object v11

    .line 91
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-ne v2, v10, :cond_3

    .line 100
    .line 101
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ldg50;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_3
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lmu4;->w:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v12, v2

    .line 122
    check-cast v12, Lmf50;

    .line 123
    .line 124
    move-object v13, v8

    .line 125
    check-cast v13, Ljava/lang/String;

    .line 126
    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    const v17, 0x1fffffd

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v12 .. v17}, Lmf50;->a(Lmf50;Ljava/lang/String;Ljava/lang/Long;JI)Lmf50;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget-wide v13, v2, Lmf50;->a:J

    .line 144
    .line 145
    iget-object v15, v2, Lmf50;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v8, v2, Lmf50;->c:J

    .line 148
    .line 149
    iget-object v5, v2, Lmf50;->d:Ljava/lang/Long;

    .line 150
    .line 151
    iget-object v12, v2, Lmf50;->e:Lyg50;

    .line 152
    .line 153
    iget-object v6, v2, Lmf50;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v11, v2, Lmf50;->g:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v2, Lmf50;->h:Ljava/lang/String;

    .line 158
    .line 159
    move-wide/from16 v16, v3

    .line 160
    .line 161
    iget-object v3, v2, Lmf50;->i:Ljava/lang/Integer;

    .line 162
    .line 163
    iget-object v4, v2, Lmf50;->j:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v23, v3

    .line 166
    .line 167
    iget-object v3, v2, Lmf50;->k:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v25, v3

    .line 170
    .line 171
    iget-object v3, v2, Lmf50;->l:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v26, v3

    .line 174
    .line 175
    iget-object v3, v2, Lmf50;->m:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v27, v3

    .line 178
    .line 179
    iget-object v3, v2, Lmf50;->n:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v28, v3

    .line 182
    .line 183
    iget-object v3, v2, Lmf50;->o:Ljava/lang/Long;

    .line 184
    .line 185
    move-object/from16 v29, v3

    .line 186
    .line 187
    iget-object v3, v2, Lmf50;->p:Ljava/lang/Integer;

    .line 188
    .line 189
    move-object/from16 v30, v3

    .line 190
    .line 191
    iget-object v3, v2, Lmf50;->q:Ljava/lang/Integer;

    .line 192
    .line 193
    move-object/from16 v31, v3

    .line 194
    .line 195
    iget-object v3, v2, Lmf50;->r:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v32, v3

    .line 198
    .line 199
    iget-object v3, v2, Lmf50;->s:Ljava/lang/Long;

    .line 200
    .line 201
    move-object/from16 v33, v3

    .line 202
    .line 203
    iget-object v3, v2, Lmf50;->t:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v34, v3

    .line 206
    .line 207
    iget-object v3, v2, Lmf50;->u:Lxg50;

    .line 208
    .line 209
    move-object/from16 v35, v3

    .line 210
    .line 211
    iget-object v3, v2, Lmf50;->v:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-eqz v18, :cond_5

    .line 218
    .line 219
    const/16 v36, 0x0

    .line 220
    .line 221
    :goto_2
    move-object/from16 v24, v4

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    move-object/from16 v36, v3

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_3
    iget-wide v3, v2, Lmf50;->w:J

    .line 228
    .line 229
    const-wide/16 v18, 0x0

    .line 230
    .line 231
    cmp-long v20, v3, v18

    .line 232
    .line 233
    if-lez v20, :cond_6

    .line 234
    .line 235
    move-wide/from16 v37, v3

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    move-wide/from16 v37, v16

    .line 239
    .line 240
    :goto_4
    iget-wide v3, v2, Lmf50;->x:J

    .line 241
    .line 242
    cmp-long v18, v3, v18

    .line 243
    .line 244
    if-lez v18, :cond_7

    .line 245
    .line 246
    move-wide/from16 v39, v3

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move-wide/from16 v39, v16

    .line 250
    .line 251
    :goto_5
    iget-object v2, v2, Lmf50;->y:Ljava/lang/Long;

    .line 252
    .line 253
    move-object/from16 v19, v12

    .line 254
    .line 255
    new-instance v12, Ldg50;

    .line 256
    .line 257
    move-object/from16 v41, v2

    .line 258
    .line 259
    move-object/from16 v18, v5

    .line 260
    .line 261
    move-object/from16 v20, v6

    .line 262
    .line 263
    move-wide/from16 v16, v8

    .line 264
    .line 265
    move-object/from16 v22, v10

    .line 266
    .line 267
    move-object/from16 v21, v11

    .line 268
    .line 269
    invoke-direct/range {v12 .. v41}, Ldg50;-><init>(JLjava/lang/String;JLjava/lang/Long;Lyg50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxg50;Ljava/lang/String;JJLjava/lang/Long;)V

    .line 270
    .line 271
    .line 272
    check-cast v7, Lwg50;

    .line 273
    .line 274
    iget-object v2, v7, Lwg50;->b:Lcg50;

    .line 275
    .line 276
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v0, Lmu4;->v:Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    iput-boolean v3, v0, Lmu4;->u:Z

    .line 284
    .line 285
    iget-object v4, v2, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 286
    .line 287
    new-instance v5, Lic40;

    .line 288
    .line 289
    const/16 v6, 0xc

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-direct {v5, v2, v12, v7, v6}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-static {v4, v2, v3, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v0, v2, :cond_8

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_6
    if-ne v0, v1, :cond_9

    .line 310
    .line 311
    move-object v11, v1

    .line 312
    goto :goto_8

    .line 313
    :cond_9
    :goto_7
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    :goto_8
    return-object v11

    .line 316
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 321
    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    if-ne v2, v3, :cond_a

    .line 326
    .line 327
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lbf50;

    .line 330
    .line 331
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_a
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    goto :goto_b

    .line 340
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lmu4;->w:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v9, v2

    .line 346
    check-cast v9, Lye50;

    .line 347
    .line 348
    move-object v10, v8

    .line 349
    check-cast v10, Ljava/lang/String;

    .line 350
    .line 351
    const-wide/16 v13, 0x0

    .line 352
    .line 353
    const/16 v15, 0x1ffd

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-static/range {v9 .. v15}, Lye50;->a(Lye50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lye50;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2}, Lil60;->P0(Lye50;)Lbf50;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v7, Lif50;

    .line 366
    .line 367
    iget-object v3, v7, Lif50;->b:Laf50;

    .line 368
    .line 369
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iput-object v4, v0, Lmu4;->v:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    iput-boolean v4, v0, Lmu4;->u:Z

    .line 377
    .line 378
    iget-object v5, v3, Laf50;->a:Landroidx/room3/RoomDatabase;

    .line 379
    .line 380
    new-instance v6, Lic40;

    .line 381
    .line 382
    const/16 v7, 0xb

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-direct {v6, v3, v2, v8, v7}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-static {v5, v2, v4, v6, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-ne v0, v2, :cond_c

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    :goto_9
    if-ne v0, v1, :cond_d

    .line 403
    .line 404
    move-object v11, v1

    .line 405
    goto :goto_b

    .line 406
    :cond_d
    :goto_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    :goto_b
    return-object v11

    .line 409
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 414
    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    if-ne v2, v3, :cond_e

    .line 419
    .line 420
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_e
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    goto :goto_c

    .line 431
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lrf5;

    .line 437
    .line 438
    iget-object v2, v2, Lrf5;->a:Lg1j;

    .line 439
    .line 440
    iget-object v3, v0, Lmu4;->w:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v3, Lsy20;

    .line 443
    .line 444
    check-cast v8, Ljava/lang/String;

    .line 445
    .line 446
    check-cast v7, Lx3j;

    .line 447
    .line 448
    iget-object v4, v7, Lx3j;->a:Lfc30;

    .line 449
    .line 450
    invoke-static {v4}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    const/4 v5, 0x1

    .line 455
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 456
    .line 457
    invoke-static {v2, v3, v8, v4, v0}, Laz20;->d(Lg1j;Lsy20;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v1, :cond_10

    .line 462
    .line 463
    move-object v0, v1

    .line 464
    :cond_10
    :goto_c
    return-object v0

    .line 465
    :pswitch_3
    check-cast v7, Lfat;

    .line 466
    .line 467
    iget-object v1, v7, Lfat;->a:Ljava/lang/String;

    .line 468
    .line 469
    check-cast v8, Luqt;

    .line 470
    .line 471
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget-boolean v3, v0, Lmu4;->u:Z

    .line 476
    .line 477
    if-eqz v3, :cond_12

    .line 478
    .line 479
    const/4 v5, 0x1

    .line 480
    if-ne v3, v5, :cond_11

    .line 481
    .line 482
    iget-object v1, v0, Lmu4;->w:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lcvs;

    .line 485
    .line 486
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lflt;

    .line 489
    .line 490
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v43, p1

    .line 494
    .line 495
    goto/16 :goto_15

    .line 496
    .line 497
    :cond_11
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_d
    const/16 v43, 0x0

    .line 501
    .line 502
    goto/16 :goto_15

    .line 503
    .line 504
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    sget-object v3, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_20

    .line 516
    .line 517
    iget-object v3, v8, Luqt;->c:Lglt;

    .line 518
    .line 519
    invoke-virtual {v3, v1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-nez v3, :cond_13

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_13
    iget-object v5, v3, Lflt;->a:Lfat;

    .line 527
    .line 528
    iget-object v6, v3, Lflt;->b:Lvgt;

    .line 529
    .line 530
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-nez v9, :cond_15

    .line 535
    .line 536
    instance-of v9, v6, Lrgt;

    .line 537
    .line 538
    if-eqz v9, :cond_14

    .line 539
    .line 540
    invoke-static {v7}, Log60;->Q(Lfat;)Lfat;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_14

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_14
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_15
    :goto_e
    instance-of v5, v6, Lugt;

    .line 556
    .line 557
    if-nez v5, :cond_1f

    .line 558
    .line 559
    iget-object v4, v3, Lflt;->d:Lelt;

    .line 560
    .line 561
    sget-object v5, Lelt;->d:Lelt;

    .line 562
    .line 563
    if-ne v4, v5, :cond_17

    .line 564
    .line 565
    instance-of v4, v6, Lsgt;

    .line 566
    .line 567
    if-eqz v4, :cond_16

    .line 568
    .line 569
    move-object v4, v6

    .line 570
    check-cast v4, Lsgt;

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_16
    const/4 v4, 0x0

    .line 574
    :goto_f
    if-eqz v4, :cond_17

    .line 575
    .line 576
    iget-boolean v4, v4, Lsgt;->f:Z

    .line 577
    .line 578
    const/4 v5, 0x1

    .line 579
    if-ne v4, v5, :cond_17

    .line 580
    .line 581
    const/16 v42, 0x1

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_17
    const/16 v42, 0x0

    .line 585
    .line 586
    :goto_10
    invoke-virtual {v3}, Lflt;->b()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_19

    .line 591
    .line 592
    if-eqz v42, :cond_18

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_18
    :goto_11
    move-object/from16 v44, v3

    .line 596
    .line 597
    goto/16 :goto_14

    .line 598
    .line 599
    :cond_19
    :goto_12
    iget-object v4, v3, Lflt;->N:Lcvs;

    .line 600
    .line 601
    if-nez v4, :cond_18

    .line 602
    .line 603
    iget-boolean v4, v3, Lflt;->n:Z

    .line 604
    .line 605
    if-nez v4, :cond_18

    .line 606
    .line 607
    iget-boolean v4, v3, Lflt;->u:Z

    .line 608
    .line 609
    if-nez v4, :cond_18

    .line 610
    .line 611
    instance-of v4, v6, Lsgt;

    .line 612
    .line 613
    if-eqz v4, :cond_1a

    .line 614
    .line 615
    move-object v11, v6

    .line 616
    check-cast v11, Lsgt;

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_1a
    const/4 v11, 0x0

    .line 620
    :goto_13
    if-eqz v11, :cond_1b

    .line 621
    .line 622
    iget-boolean v4, v11, Lsgt;->f:Z

    .line 623
    .line 624
    if-nez v4, :cond_1b

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_1b
    invoke-virtual {v8, v1}, Luqt;->N(Ljava/lang/String;)Lyit;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_18

    .line 632
    .line 633
    iget-object v1, v1, Lyit;->f:Lcvs;

    .line 634
    .line 635
    if-nez v1, :cond_1c

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_1c
    iget-object v4, v3, Lflt;->f:Lcvs;

    .line 639
    .line 640
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-eqz v4, :cond_18

    .line 645
    .line 646
    invoke-virtual {v8, v3}, Luqt;->s(Lflt;)Lcvs;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-eqz v4, :cond_1d

    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_1d
    const/16 v81, -0x1

    .line 654
    .line 655
    const/16 v82, 0x77f

    .line 656
    .line 657
    const-wide/16 v45, 0x0

    .line 658
    .line 659
    const/16 v47, 0x0

    .line 660
    .line 661
    const/16 v48, 0x0

    .line 662
    .line 663
    const/16 v49, 0x0

    .line 664
    .line 665
    const/16 v50, 0x0

    .line 666
    .line 667
    const/16 v51, 0x0

    .line 668
    .line 669
    const/16 v52, 0x0

    .line 670
    .line 671
    const/16 v53, 0x0

    .line 672
    .line 673
    const/16 v54, 0x0

    .line 674
    .line 675
    const/16 v55, 0x0

    .line 676
    .line 677
    const/16 v56, 0x0

    .line 678
    .line 679
    const/16 v57, 0x0

    .line 680
    .line 681
    const/16 v58, 0x0

    .line 682
    .line 683
    const/16 v59, 0x0

    .line 684
    .line 685
    const/16 v60, 0x0

    .line 686
    .line 687
    const/16 v61, 0x0

    .line 688
    .line 689
    const/16 v62, 0x0

    .line 690
    .line 691
    const/16 v63, 0x0

    .line 692
    .line 693
    const/16 v64, 0x0

    .line 694
    .line 695
    const/16 v65, 0x0

    .line 696
    .line 697
    const/16 v66, 0x0

    .line 698
    .line 699
    const/16 v67, 0x0

    .line 700
    .line 701
    const/16 v68, 0x0

    .line 702
    .line 703
    const/16 v69, 0x0

    .line 704
    .line 705
    const/16 v70, 0x0

    .line 706
    .line 707
    const/16 v71, 0x0

    .line 708
    .line 709
    const/16 v72, 0x0

    .line 710
    .line 711
    const/16 v73, 0x0

    .line 712
    .line 713
    const/16 v74, 0x0

    .line 714
    .line 715
    const/16 v75, 0x0

    .line 716
    .line 717
    const/16 v76, 0x0

    .line 718
    .line 719
    const/16 v78, 0x0

    .line 720
    .line 721
    const/16 v79, 0x0

    .line 722
    .line 723
    const/16 v80, 0x0

    .line 724
    .line 725
    move-object/from16 v77, v1

    .line 726
    .line 727
    move-object/from16 v44, v3

    .line 728
    .line 729
    invoke-static/range {v44 .. v82}, Lflt;->a(Lflt;JLelt;Leet;Lcvs;Ljava/lang/String;Ljava/lang/String;ZZZZZIZZZLjava/util/List;Lfat;Ljava/util/List;Ljava/util/List;ZLeet;ZLjava/lang/Long;Lc5f;Lc5f;Li4f;ZLb5f;Lget;ILfvs;Lcvs;Lget;ILfat;II)Lflt;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    iput-object v3, v0, Lmu4;->v:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-static/range {v77 .. v77}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    iput-object v3, v0, Lmu4;->w:Ljava/lang/Object;

    .line 744
    .line 745
    const/4 v3, 0x1

    .line 746
    iput-boolean v3, v0, Lmu4;->u:Z

    .line 747
    .line 748
    invoke-virtual {v8, v1, v0}, Luqt;->C0(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-ne v0, v2, :cond_1e

    .line 753
    .line 754
    move-object/from16 v43, v2

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_1e
    move-object/from16 v43, v0

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :goto_14
    move-object/from16 v43, v44

    .line 761
    .line 762
    goto :goto_15

    .line 763
    :cond_1f
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_d

    .line 767
    .line 768
    :cond_20
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_d

    .line 772
    .line 773
    :goto_15
    return-object v43

    .line 774
    :pswitch_4
    iget-object v1, v0, Lmu4;->w:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Landroid/content/Context;

    .line 777
    .line 778
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget-boolean v3, v0, Lmu4;->u:Z

    .line 783
    .line 784
    if-eqz v3, :cond_22

    .line 785
    .line 786
    const/4 v4, 0x1

    .line 787
    if-ne v3, v4, :cond_21

    .line 788
    .line 789
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lfvs;

    .line 792
    .line 793
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v43, p1

    .line 797
    .line 798
    goto/16 :goto_1a

    .line 799
    .line 800
    :cond_21
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :goto_16
    const/16 v43, 0x0

    .line 804
    .line 805
    goto/16 :goto_1a

    .line 806
    .line 807
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    check-cast v8, Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v8}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    const-string v4, "abiName"

    .line 817
    .line 818
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-eqz v6, :cond_23

    .line 823
    .line 824
    invoke-static {v3, v4, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-static {v4}, Lavs;->valueOf(Ljava/lang/String;)Lavs;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static {v4}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    const-string v5, "abi"

    .line 837
    .line 838
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 839
    .line 840
    .line 841
    :cond_23
    new-instance v4, Ljft;

    .line 842
    .line 843
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {}, Lio00;->r()Lu0a;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-direct {v4, v5, v6}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v3, v4}, Lng60;->k(Lorg/json/JSONObject;Ljft;)Lfvs;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    sget-object v4, Lwkt;->D:Lds4;

    .line 862
    .line 863
    invoke-virtual {v4, v1}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    new-instance v4, Lfat;

    .line 868
    .line 869
    iget-object v5, v3, Lfvs;->a:Ljava/lang/String;

    .line 870
    .line 871
    move-object v6, v7

    .line 872
    check-cast v6, Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    const/16 v8, 0x80

    .line 879
    .line 880
    if-gt v7, v8, :cond_24

    .line 881
    .line 882
    sget-object v7, Ly5t;->d:Lkotlin/text/Regex;

    .line 883
    .line 884
    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    if-eqz v7, :cond_24

    .line 889
    .line 890
    goto :goto_17

    .line 891
    :cond_24
    const/4 v6, 0x0

    .line 892
    :goto_17
    if-eqz v6, :cond_25

    .line 893
    .line 894
    goto :goto_18

    .line 895
    :cond_25
    const/4 v6, 0x0

    .line 896
    :goto_18
    if-eqz v6, :cond_26

    .line 897
    .line 898
    new-instance v7, Leat;

    .line 899
    .line 900
    invoke-direct {v7, v6}, Leat;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto :goto_19

    .line 904
    :cond_26
    const/4 v7, 0x0

    .line 905
    :goto_19
    if-eqz v7, :cond_28

    .line 906
    .line 907
    iget-object v6, v7, Leat;->a:Ljava/lang/String;

    .line 908
    .line 909
    invoke-direct {v4, v5, v6}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    iput-object v5, v0, Lmu4;->v:Ljava/lang/Object;

    .line 917
    .line 918
    const/4 v5, 0x1

    .line 919
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    invoke-virtual {v1, v4, v3, v7, v0}, Lwkt;->V(Lfat;Lfvs;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-ne v0, v2, :cond_27

    .line 927
    .line 928
    move-object/from16 v43, v2

    .line 929
    .line 930
    goto :goto_1a

    .line 931
    :cond_27
    move-object/from16 v43, v0

    .line 932
    .line 933
    goto :goto_1a

    .line 934
    :cond_28
    const-string v0, "Invalid plugin operation ID"

    .line 935
    .line 936
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_16

    .line 940
    .line 941
    :goto_1a
    return-object v43

    .line 942
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    iget-boolean v5, v0, Lmu4;->u:Z

    .line 947
    .line 948
    if-eqz v5, :cond_2a

    .line 949
    .line 950
    const/4 v6, 0x1

    .line 951
    if-ne v5, v6, :cond_29

    .line 952
    .line 953
    iget-object v1, v0, Lmu4;->w:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Landroid/content/Context;

    .line 956
    .line 957
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Ll2p;

    .line 960
    .line 961
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    move-object v2, v0

    .line 965
    move-object/from16 v0, p1

    .line 966
    .line 967
    goto :goto_1f

    .line 968
    :cond_29
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :goto_1b
    const/4 v11, 0x0

    .line 972
    goto :goto_20

    .line 973
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    move-object v5, v8

    .line 977
    check-cast v5, Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    if-gt v6, v3, :cond_2b

    .line 984
    .line 985
    sget-object v3, Ly5t;->a:Lkotlin/text/Regex;

    .line 986
    .line 987
    invoke-virtual {v3, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_2b

    .line 992
    .line 993
    goto :goto_1c

    .line 994
    :cond_2b
    const/4 v5, 0x0

    .line 995
    :goto_1c
    if-eqz v5, :cond_2c

    .line 996
    .line 997
    goto :goto_1d

    .line 998
    :cond_2c
    const/4 v5, 0x0

    .line 999
    :goto_1d
    if-eqz v5, :cond_2d

    .line 1000
    .line 1001
    new-instance v3, Lx5t;

    .line 1002
    .line 1003
    invoke-direct {v3, v5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1e

    .line 1007
    :cond_2d
    const/4 v3, 0x0

    .line 1008
    :goto_1e
    if-eqz v3, :cond_30

    .line 1009
    .line 1010
    iget-object v2, v3, Lx5t;->a:Ljava/lang/String;

    .line 1011
    .line 1012
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-eqz v2, :cond_2f

    .line 1019
    .line 1020
    sget-object v2, Ll2p;->h:Ll2p;

    .line 1021
    .line 1022
    move-object v3, v7

    .line 1023
    check-cast v3, Landroid/content/Context;

    .line 1024
    .line 1025
    sget-object v4, Lwkt;->D:Lds4;

    .line 1026
    .line 1027
    invoke-virtual {v4, v3}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    iput-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-object v3, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1034
    .line 1035
    const/4 v5, 0x1

    .line 1036
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1037
    .line 1038
    invoke-virtual {v4, v0}, Lwkt;->M(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    if-ne v0, v1, :cond_2e

    .line 1043
    .line 1044
    move-object v11, v1

    .line 1045
    goto :goto_20

    .line 1046
    :cond_2e
    move-object v1, v3

    .line 1047
    :goto_1f
    check-cast v0, Lcvs;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v1, v0}, Ll2p;->t(Landroid/content/Context;Lcvs;)Lorg/json/JSONObject;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    goto :goto_20

    .line 1057
    :cond_2f
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_1b

    .line 1061
    :cond_30
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_1b

    .line 1065
    :goto_20
    return-object v11

    .line 1066
    :pswitch_6
    check-cast v8, Landroid/content/Context;

    .line 1067
    .line 1068
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    iget-boolean v4, v0, Lmu4;->u:Z

    .line 1073
    .line 1074
    if-eqz v4, :cond_32

    .line 1075
    .line 1076
    const/4 v5, 0x1

    .line 1077
    if-ne v4, v5, :cond_31

    .line 1078
    .line 1079
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    goto :goto_25

    .line 1089
    :cond_31
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_21
    const/4 v11, 0x0

    .line 1093
    goto :goto_26

    .line 1094
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v4, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v4, Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    if-gt v5, v3, :cond_33

    .line 1106
    .line 1107
    sget-object v3, Ly5t;->a:Lkotlin/text/Regex;

    .line 1108
    .line 1109
    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-eqz v3, :cond_33

    .line 1114
    .line 1115
    goto :goto_22

    .line 1116
    :cond_33
    const/4 v4, 0x0

    .line 1117
    :goto_22
    if-eqz v4, :cond_34

    .line 1118
    .line 1119
    goto :goto_23

    .line 1120
    :cond_34
    const/4 v4, 0x0

    .line 1121
    :goto_23
    if-eqz v4, :cond_35

    .line 1122
    .line 1123
    new-instance v3, Lx5t;

    .line 1124
    .line 1125
    invoke-direct {v3, v4}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_24

    .line 1129
    :cond_35
    const/4 v3, 0x0

    .line 1130
    :goto_24
    if-eqz v3, :cond_37

    .line 1131
    .line 1132
    iget-object v2, v3, Lx5t;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    sget-object v3, Lwkt;->D:Lds4;

    .line 1135
    .line 1136
    invoke-virtual {v3, v8}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v7, Ln4t;

    .line 1141
    .line 1142
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    iput-object v4, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1147
    .line 1148
    const/4 v5, 0x1

    .line 1149
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1150
    .line 1151
    invoke-virtual {v3, v2, v7, v0}, Lwkt;->o(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-ne v0, v1, :cond_36

    .line 1156
    .line 1157
    move-object v11, v1

    .line 1158
    goto :goto_26

    .line 1159
    :cond_36
    :goto_25
    check-cast v0, Lcvs;

    .line 1160
    .line 1161
    invoke-static {v8, v0}, Ll2p;->t(Landroid/content/Context;Lcvs;)Lorg/json/JSONObject;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    goto :goto_26

    .line 1166
    :cond_37
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_21

    .line 1170
    :goto_26
    return-object v11

    .line 1171
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1176
    .line 1177
    if-eqz v2, :cond_39

    .line 1178
    .line 1179
    const/4 v5, 0x1

    .line 1180
    if-ne v2, v5, :cond_38

    .line 1181
    .line 1182
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v0, p1

    .line 1186
    .line 1187
    goto :goto_27

    .line 1188
    :cond_38
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v0, 0x0

    .line 1192
    goto :goto_27

    .line 1193
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v2, Lczs;

    .line 1199
    .line 1200
    iget-object v3, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v3, Lqp3;

    .line 1203
    .line 1204
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1205
    .line 1206
    check-cast v7, Lps3;

    .line 1207
    .line 1208
    const/4 v5, 0x1

    .line 1209
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1210
    .line 1211
    sget-object v4, Lczs;->R:Lkotlin/text/Regex;

    .line 1212
    .line 1213
    invoke-virtual {v2, v3, v8, v7, v0}, Lczs;->B(Lqp3;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lps3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-ne v0, v1, :cond_3a

    .line 1218
    .line 1219
    move-object v0, v1

    .line 1220
    :cond_3a
    :goto_27
    return-object v0

    .line 1221
    :pswitch_8
    move v5, v10

    .line 1222
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1227
    .line 1228
    if-eqz v2, :cond_3c

    .line 1229
    .line 1230
    if-ne v2, v5, :cond_3b

    .line 1231
    .line 1232
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v0, p1

    .line 1236
    .line 1237
    check-cast v0, Lkotlin/Result;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    goto :goto_28

    .line 1244
    :cond_3b
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    const/4 v11, 0x0

    .line 1248
    goto :goto_29

    .line 1249
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v2, Lq0t;

    .line 1255
    .line 1256
    iget-object v3, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v3, Ljava/lang/String;

    .line 1259
    .line 1260
    new-instance v4, Lu5h;

    .line 1261
    .line 1262
    check-cast v8, Lxtr;

    .line 1263
    .line 1264
    check-cast v7, Lm28;

    .line 1265
    .line 1266
    const/16 v5, 0xd

    .line 1267
    .line 1268
    const/4 v6, 0x0

    .line 1269
    invoke-direct {v4, v8, v7, v6, v5}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1270
    .line 1271
    .line 1272
    const/4 v5, 0x1

    .line 1273
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1274
    .line 1275
    invoke-virtual {v2, v3, v4, v0}, Lq0t;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    if-ne v0, v1, :cond_3d

    .line 1280
    .line 1281
    move-object v11, v1

    .line 1282
    goto :goto_29

    .line 1283
    :cond_3d
    :goto_28
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    :goto_29
    return-object v11

    .line 1288
    :pswitch_9
    move v5, v10

    .line 1289
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1294
    .line 1295
    if-eqz v2, :cond_3f

    .line 1296
    .line 1297
    if-ne v2, v5, :cond_3e

    .line 1298
    .line 1299
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1300
    .line 1301
    move-object v1, v0

    .line 1302
    check-cast v1, Landroidx/sqlite/SQLiteStatement;

    .line 1303
    .line 1304
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v0, p1

    .line 1308
    .line 1309
    :goto_2a
    const/4 v6, 0x0

    .line 1310
    goto :goto_2c

    .line 1311
    :catchall_0
    move-exception v0

    .line 1312
    move-object v2, v1

    .line 1313
    :goto_2b
    move-object v1, v0

    .line 1314
    goto :goto_2e

    .line 1315
    :cond_3e
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    const/4 v11, 0x0

    .line 1319
    goto :goto_2d

    .line 1320
    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v2, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v2, Lsfr;

    .line 1326
    .line 1327
    iget-object v2, v2, Lsfr;->b:Landroidx/sqlite/SQLiteConnection;

    .line 1328
    .line 1329
    check-cast v8, Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1336
    .line 1337
    :try_start_1
    iput-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1338
    .line 1339
    const/4 v5, 0x1

    .line 1340
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1341
    .line 1342
    invoke-interface {v7, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1346
    if-ne v0, v1, :cond_40

    .line 1347
    .line 1348
    move-object v11, v1

    .line 1349
    goto :goto_2d

    .line 1350
    :cond_40
    move-object v1, v2

    .line 1351
    goto :goto_2a

    .line 1352
    :goto_2c
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1353
    .line 1354
    .line 1355
    move-object v11, v0

    .line 1356
    :goto_2d
    return-object v11

    .line 1357
    :catchall_1
    move-exception v0

    .line 1358
    goto :goto_2b

    .line 1359
    :goto_2e
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1360
    :catchall_2
    move-exception v0

    .line 1361
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1362
    .line 1363
    .line 1364
    throw v0

    .line 1365
    :pswitch_a
    const/4 v6, 0x0

    .line 1366
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1371
    .line 1372
    if-eqz v2, :cond_42

    .line 1373
    .line 1374
    const/4 v5, 0x1

    .line 1375
    if-ne v2, v5, :cond_41

    .line 1376
    .line 1377
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_30

    .line 1381
    :cond_41
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    move-object v11, v6

    .line 1385
    goto :goto_31

    .line 1386
    :cond_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Li0n;

    .line 1392
    .line 1393
    iget-object v2, v2, Li0n;->c:Lx59;

    .line 1394
    .line 1395
    iget-object v3, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1396
    .line 1397
    move-object v10, v3

    .line 1398
    check-cast v10, Ljava/lang/String;

    .line 1399
    .line 1400
    move-object v11, v8

    .line 1401
    check-cast v11, Ljava/lang/String;

    .line 1402
    .line 1403
    move-object v12, v7

    .line 1404
    check-cast v12, Ljava/lang/String;

    .line 1405
    .line 1406
    const/4 v5, 0x1

    .line 1407
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1408
    .line 1409
    iget-object v2, v2, Lx59;->a:Landroidx/room3/RoomDatabase;

    .line 1410
    .line 1411
    new-instance v9, Lw59;

    .line 1412
    .line 1413
    const/4 v13, 0x0

    .line 1414
    const/4 v14, 0x0

    .line 1415
    invoke-direct/range {v9 .. v14}, Lw59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 1416
    .line 1417
    .line 1418
    const/4 v3, 0x0

    .line 1419
    invoke-static {v2, v3, v5, v9, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    if-ne v0, v2, :cond_43

    .line 1428
    .line 1429
    goto :goto_2f

    .line 1430
    :cond_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1431
    .line 1432
    :goto_2f
    if-ne v0, v1, :cond_44

    .line 1433
    .line 1434
    move-object v11, v1

    .line 1435
    goto :goto_31

    .line 1436
    :cond_44
    :goto_30
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1437
    .line 1438
    :goto_31
    return-object v11

    .line 1439
    :pswitch_b
    const/4 v6, 0x0

    .line 1440
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1445
    .line 1446
    if-eqz v2, :cond_46

    .line 1447
    .line 1448
    const/4 v5, 0x1

    .line 1449
    if-ne v2, v5, :cond_45

    .line 1450
    .line 1451
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1454
    .line 1455
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1456
    .line 1457
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    move-object v2, v0

    .line 1461
    move-object/from16 v0, p1

    .line 1462
    .line 1463
    goto :goto_32

    .line 1464
    :cond_45
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    move-object v11, v6

    .line 1468
    goto :goto_33

    .line 1469
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v2, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1475
    .line 1476
    check-cast v8, Lorg/jetbrains/compose/resources/ResourceReader;

    .line 1477
    .line 1478
    check-cast v7, Ljava/lang/String;

    .line 1479
    .line 1480
    move-object v3, v2

    .line 1481
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1482
    .line 1483
    iput-object v3, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1484
    .line 1485
    const/4 v5, 0x1

    .line 1486
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1487
    .line 1488
    invoke-interface {v8, v7, v0}, Lorg/jetbrains/compose/resources/ResourceReader;->read(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    if-ne v0, v1, :cond_47

    .line 1493
    .line 1494
    move-object v11, v1

    .line 1495
    goto :goto_33

    .line 1496
    :cond_47
    :goto_32
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    :goto_33
    return-object v11

    .line 1501
    :pswitch_c
    move v5, v10

    .line 1502
    const/4 v6, 0x0

    .line 1503
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1508
    .line 1509
    if-eqz v2, :cond_49

    .line 1510
    .line 1511
    if-ne v2, v5, :cond_48

    .line 1512
    .line 1513
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v0, p1

    .line 1517
    .line 1518
    goto :goto_34

    .line 1519
    :cond_48
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    move-object v0, v6

    .line 1523
    goto :goto_34

    .line 1524
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v2, Ljrd;

    .line 1530
    .line 1531
    iget-object v2, v2, Ljrd;->a:Lr2f;

    .line 1532
    .line 1533
    iget-object v3, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v3, Lp0f;

    .line 1536
    .line 1537
    check-cast v8, Ls210;

    .line 1538
    .line 1539
    check-cast v7, Ljava/lang/Integer;

    .line 1540
    .line 1541
    const/4 v5, 0x1

    .line 1542
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1543
    .line 1544
    invoke-interface {v2, v3, v8, v7, v0}, Lr2f;->a(Lp0f;Ls210;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    if-ne v0, v1, :cond_4a

    .line 1549
    .line 1550
    move-object v0, v1

    .line 1551
    :cond_4a
    :goto_34
    return-object v0

    .line 1552
    :pswitch_d
    move v5, v10

    .line 1553
    const/4 v6, 0x0

    .line 1554
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1559
    .line 1560
    if-eqz v2, :cond_4c

    .line 1561
    .line 1562
    if-ne v2, v5, :cond_4b

    .line 1563
    .line 1564
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v0, p1

    .line 1568
    .line 1569
    goto :goto_35

    .line 1570
    :cond_4b
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    move-object v0, v6

    .line 1574
    goto :goto_35

    .line 1575
    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v2, Ljrd;

    .line 1581
    .line 1582
    iget-object v2, v2, Ljrd;->a:Lr2f;

    .line 1583
    .line 1584
    iget-object v3, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v3, Lp0f;

    .line 1587
    .line 1588
    check-cast v8, Ljava/lang/Integer;

    .line 1589
    .line 1590
    check-cast v7, Ljava/lang/Long;

    .line 1591
    .line 1592
    const/4 v5, 0x1

    .line 1593
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1594
    .line 1595
    invoke-interface {v2, v3, v8, v7, v0}, Lr2f;->d(Lp0f;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    if-ne v0, v1, :cond_4d

    .line 1600
    .line 1601
    move-object v0, v1

    .line 1602
    :cond_4d
    :goto_35
    return-object v0

    .line 1603
    :pswitch_e
    move v5, v10

    .line 1604
    const/4 v6, 0x0

    .line 1605
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1610
    .line 1611
    if-eqz v2, :cond_4f

    .line 1612
    .line 1613
    if-ne v2, v5, :cond_4e

    .line 1614
    .line 1615
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Ll610;

    .line 1618
    .line 1619
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v0, p1

    .line 1623
    .line 1624
    goto :goto_38

    .line 1625
    :cond_4e
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    :goto_36
    move-object v11, v6

    .line 1629
    goto/16 :goto_39

    .line 1630
    .line 1631
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v2, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v2, Ln610;

    .line 1637
    .line 1638
    iget-object v2, v2, Ln610;->b:Lm610;

    .line 1639
    .line 1640
    sget-object v3, Lm610;->a:Lm610;

    .line 1641
    .line 1642
    if-ne v2, v3, :cond_57

    .line 1643
    .line 1644
    check-cast v8, Ld7b;

    .line 1645
    .line 1646
    sget-object v2, Lbeb;->a:Lbeb;

    .line 1647
    .line 1648
    invoke-virtual {v8, v2}, Ld7b;->y(Lbeb;)Lytb;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    instance-of v3, v2, Lwtb;

    .line 1653
    .line 1654
    if-nez v3, :cond_56

    .line 1655
    .line 1656
    instance-of v3, v2, Lxtb;

    .line 1657
    .line 1658
    if-eqz v3, :cond_55

    .line 1659
    .line 1660
    check-cast v2, Lxtb;

    .line 1661
    .line 1662
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 1663
    .line 1664
    instance-of v3, v2, Ll610;

    .line 1665
    .line 1666
    if-eqz v3, :cond_50

    .line 1667
    .line 1668
    check-cast v2, Ll610;

    .line 1669
    .line 1670
    goto :goto_37

    .line 1671
    :cond_50
    move-object v2, v6

    .line 1672
    :goto_37
    if-eqz v2, :cond_54

    .line 1673
    .line 1674
    check-cast v7, Lhdb;

    .line 1675
    .line 1676
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    iput-object v3, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1681
    .line 1682
    const/4 v5, 0x1

    .line 1683
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1684
    .line 1685
    check-cast v2, Lt9l;

    .line 1686
    .line 1687
    invoke-virtual {v2, v7, v0}, Lt9l;->G(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    if-ne v0, v1, :cond_51

    .line 1692
    .line 1693
    move-object v11, v1

    .line 1694
    goto :goto_39

    .line 1695
    :cond_51
    :goto_38
    check-cast v0, Lytb;

    .line 1696
    .line 1697
    instance-of v1, v0, Lwtb;

    .line 1698
    .line 1699
    if-nez v1, :cond_53

    .line 1700
    .line 1701
    instance-of v0, v0, Lxtb;

    .line 1702
    .line 1703
    if-eqz v0, :cond_52

    .line 1704
    .line 1705
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1706
    .line 1707
    goto :goto_39

    .line 1708
    :cond_52
    invoke-static {}, Lz760;->a()V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_36

    .line 1712
    :cond_53
    check-cast v0, Lwtb;

    .line 1713
    .line 1714
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v0, Ljava/lang/Throwable;

    .line 1717
    .line 1718
    throw v0

    .line 1719
    :cond_54
    const-string v0, "Downloader has no device storage pause"

    .line 1720
    .line 1721
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_36

    .line 1725
    :cond_55
    invoke-static {}, Lz760;->a()V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_36

    .line 1729
    :cond_56
    check-cast v2, Lwtb;

    .line 1730
    .line 1731
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, Ljava/lang/Throwable;

    .line 1734
    .line 1735
    throw v0

    .line 1736
    :cond_57
    const-string v0, "Only persisted Host tasks support a device storage pause"

    .line 1737
    .line 1738
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_36

    .line 1742
    :goto_39
    return-object v11

    .line 1743
    :pswitch_f
    const/4 v6, 0x0

    .line 1744
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    iget-boolean v2, v0, Lmu4;->u:Z

    .line 1749
    .line 1750
    if-eqz v2, :cond_59

    .line 1751
    .line 1752
    const/4 v5, 0x1

    .line 1753
    if-ne v2, v5, :cond_58

    .line 1754
    .line 1755
    iget-object v0, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v0, Lou4;

    .line 1758
    .line 1759
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    move-object v2, v0

    .line 1763
    move-object/from16 v0, p1

    .line 1764
    .line 1765
    goto :goto_3b

    .line 1766
    :cond_58
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    :goto_3a
    move-object v11, v6

    .line 1770
    goto :goto_3c

    .line 1771
    :cond_59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    iget-object v2, v0, Lmu4;->w:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v2, Lou4;

    .line 1777
    .line 1778
    check-cast v8, Llu4;

    .line 1779
    .line 1780
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    invoke-static {}, Lou4;->f()Lf7h;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    iput-object v2, v0, Lmu4;->v:Ljava/lang/Object;

    .line 1788
    .line 1789
    const/4 v5, 0x1

    .line 1790
    iput-boolean v5, v0, Lmu4;->u:Z

    .line 1791
    .line 1792
    invoke-virtual {v8, v3, v0}, Llu4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    if-ne v0, v1, :cond_5a

    .line 1797
    .line 1798
    move-object v11, v1

    .line 1799
    goto :goto_3c

    .line 1800
    :cond_5a
    :goto_3b
    check-cast v0, Lfih;

    .line 1801
    .line 1802
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 1803
    .line 1804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    iget-boolean v1, v0, Lfih;->b:Z

    .line 1808
    .line 1809
    if-nez v1, :cond_5b

    .line 1810
    .line 1811
    goto :goto_3a

    .line 1812
    :cond_5b
    iget-object v0, v0, Lfih;->a:Ljava/lang/String;

    .line 1813
    .line 1814
    const-string v1, "library.get_installed"

    .line 1815
    .line 1816
    invoke-static {v0, v7, v1}, Lou4;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v11

    .line 1820
    :goto_3c
    return-object v11

    .line 1821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
