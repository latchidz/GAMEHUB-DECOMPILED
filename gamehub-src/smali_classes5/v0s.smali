.class public final Lv0s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lv0s;->t:B

    iput-object p2, p0, Lv0s;->w:Ljava/lang/Object;

    iput-object p3, p0, Lv0s;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lv0s;->t:B

    iput-object p1, p0, Lv0s;->v:Ljava/lang/Object;

    iput-object p2, p0, Lv0s;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLandroid/content/res/Configuration;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lv0s;->t:B

    .line 19
    iput-object p1, p0, Lv0s;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lv0s;->u:Z

    iput-object p3, p0, Lv0s;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lnut;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Lv0s;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lv0s;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lv0s;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lv0s;->u:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lt63;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lv0s;->t:B

    iput-object p1, p0, Lv0s;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lv0s;->t:B

    iput-boolean p1, p0, Lv0s;->u:Z

    iput-object p2, p0, Lv0s;->v:Ljava/lang/Object;

    iput-object p3, p0, Lv0s;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lv0s;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lv0s;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lv0s;

    .line 9
    .line 10
    iget-boolean v3, p0, Lv0s;->u:Z

    .line 11
    .line 12
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ljava/lang/Integer;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lgop;

    .line 19
    .line 20
    const/16 v7, 0x1d

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lv0s;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance p1, Lv0s;

    .line 29
    .line 30
    check-cast v1, Lnut;

    .line 31
    .line 32
    iget-object p2, p0, Lv0s;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean p0, p0, Lv0s;->u:Z

    .line 37
    .line 38
    invoke-direct {p1, v1, p2, p0, v6}, Lv0s;-><init>(Lnut;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    move-object v6, p2

    .line 43
    new-instance p1, Lv0s;

    .line 44
    .line 45
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Luqt;

    .line 48
    .line 49
    check-cast v1, Lflt;

    .line 50
    .line 51
    const/16 p2, 0x1b

    .line 52
    .line 53
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_2
    move-object v6, p2

    .line 58
    new-instance p1, Lv0s;

    .line 59
    .line 60
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionRouteControlService;

    .line 63
    .line 64
    check-cast v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    const/16 p2, 0x1a

    .line 67
    .line 68
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_3
    move-object v6, p2

    .line 73
    new-instance p1, Lv0s;

    .line 74
    .line 75
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    const/16 p2, 0x19

    .line 80
    .line 81
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_4
    move-object v6, p2

    .line 86
    new-instance p1, Lv0s;

    .line 87
    .line 88
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lwkt;

    .line 91
    .line 92
    check-cast v1, Lfat;

    .line 93
    .line 94
    const/16 p2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    move-object v6, p2

    .line 101
    new-instance p1, Lv0s;

    .line 102
    .line 103
    check-cast v1, Lwkt;

    .line 104
    .line 105
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    const/16 p2, 0x17

    .line 110
    .line 111
    invoke-direct {p1, p2, v1, p0, v6}, Lv0s;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_6
    move-object v6, p2

    .line 116
    new-instance p1, Lv0s;

    .line 117
    .line 118
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 121
    .line 122
    check-cast v1, Ljit;

    .line 123
    .line 124
    const/16 p2, 0x16

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_7
    move-object v6, p2

    .line 131
    new-instance p1, Lv0s;

    .line 132
    .line 133
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lwht;

    .line 136
    .line 137
    check-cast v1, Lw450;

    .line 138
    .line 139
    const/16 p2, 0x15

    .line 140
    .line 141
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_8
    move-object v6, p2

    .line 146
    new-instance p1, Lv0s;

    .line 147
    .line 148
    check-cast v1, Lu5h;

    .line 149
    .line 150
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    const/16 p2, 0x14

    .line 155
    .line 156
    invoke-direct {p1, p2, v1, p0, v6}, Lv0s;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9
    move-object v6, p2

    .line 161
    new-instance p1, Lv0s;

    .line 162
    .line 163
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lgd3;

    .line 166
    .line 167
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 168
    .line 169
    const/16 p2, 0x13

    .line 170
    .line 171
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_a
    move-object v6, p2

    .line 176
    new-instance p1, Lv0s;

    .line 177
    .line 178
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Laod;

    .line 181
    .line 182
    check-cast v1, Leus;

    .line 183
    .line 184
    const/16 p2, 0x12

    .line 185
    .line 186
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_b
    move-object v6, p2

    .line 191
    new-instance p0, Lv0s;

    .line 192
    .line 193
    check-cast v1, Lrqs;

    .line 194
    .line 195
    const/16 p2, 0x11

    .line 196
    .line 197
    invoke-direct {p0, v1, v6, p2}, Lv0s;-><init>(Lt63;Lkotlin/coroutines/Continuation;B)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lv0s;->v:Ljava/lang/Object;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_c
    move-object v6, p2

    .line 204
    new-instance p1, Lv0s;

    .line 205
    .line 206
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lrqs;

    .line 209
    .line 210
    check-cast v1, Ltns;

    .line 211
    .line 212
    const/16 p2, 0x10

    .line 213
    .line 214
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_d
    move-object v6, p2

    .line 219
    new-instance p1, Lv0s;

    .line 220
    .line 221
    check-cast v1, Lrqs;

    .line 222
    .line 223
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ljava/lang/String;

    .line 226
    .line 227
    const/16 p2, 0xf

    .line 228
    .line 229
    invoke-direct {p1, p2, v1, p0, v6}, Lv0s;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_e
    move-object v6, p2

    .line 234
    new-instance p1, Lv0s;

    .line 235
    .line 236
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lrqs;

    .line 239
    .line 240
    check-cast v1, Lgop;

    .line 241
    .line 242
    const/16 p2, 0xe

    .line 243
    .line 244
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_f
    move-object v6, p2

    .line 249
    new-instance p1, Lv0s;

    .line 250
    .line 251
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lzki;

    .line 254
    .line 255
    check-cast v1, Lgms;

    .line 256
    .line 257
    const/16 p2, 0xd

    .line 258
    .line 259
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_10
    move-object v6, p2

    .line 264
    new-instance p1, Lv0s;

    .line 265
    .line 266
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    .line 269
    .line 270
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    const/16 p2, 0xc

    .line 273
    .line 274
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_11
    move-object v6, p2

    .line 279
    new-instance p1, Lv0s;

    .line 280
    .line 281
    iget-object p2, p0, Lv0s;->v:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p2, Ljava/lang/String;

    .line 284
    .line 285
    iget-boolean p0, p0, Lv0s;->u:Z

    .line 286
    .line 287
    check-cast v1, Landroid/content/res/Configuration;

    .line 288
    .line 289
    invoke-direct {p1, p2, p0, v1, v6}, Lv0s;-><init>(Ljava/lang/String;ZLandroid/content/res/Configuration;Lkotlin/coroutines/Continuation;)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_12
    move-object v6, p2

    .line 294
    new-instance p1, Lv0s;

    .line 295
    .line 296
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    check-cast v1, Lbes;

    .line 301
    .line 302
    const/16 p2, 0xa

    .line 303
    .line 304
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_13
    move-object v6, p2

    .line 309
    new-instance p1, Lv0s;

    .line 310
    .line 311
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lbes;

    .line 314
    .line 315
    check-cast v1, Lkds;

    .line 316
    .line 317
    const/16 p2, 0x9

    .line 318
    .line 319
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_14
    move-object v6, p2

    .line 324
    new-instance p1, Lv0s;

    .line 325
    .line 326
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Landroid/content/Context;

    .line 329
    .line 330
    check-cast v1, Lorg/json/JSONObject;

    .line 331
    .line 332
    const/16 p2, 0x8

    .line 333
    .line 334
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_15
    move-object v6, p2

    .line 339
    new-instance p1, Lv0s;

    .line 340
    .line 341
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lm9f;

    .line 344
    .line 345
    check-cast v1, Lxb10;

    .line 346
    .line 347
    const/4 p2, 0x7

    .line 348
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 349
    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_16
    move-object v6, p2

    .line 353
    new-instance p1, Lv0s;

    .line 354
    .line 355
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lq9s;

    .line 358
    .line 359
    check-cast v1, Ly8s;

    .line 360
    .line 361
    const/4 p2, 0x6

    .line 362
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_17
    move-object v6, p2

    .line 367
    new-instance v3, Lv0s;

    .line 368
    .line 369
    iget-boolean v4, p0, Lv0s;->u:Z

    .line 370
    .line 371
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v5, p0

    .line 374
    check-cast v5, Lp7s;

    .line 375
    .line 376
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 377
    .line 378
    const/4 v8, 0x5

    .line 379
    move-object v7, v6

    .line 380
    move-object v6, v1

    .line 381
    invoke-direct/range {v3 .. v8}, Lv0s;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :pswitch_18
    move-object v6, p2

    .line 386
    new-instance p1, Lv0s;

    .line 387
    .line 388
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lx7s;

    .line 391
    .line 392
    check-cast v1, Lgop;

    .line 393
    .line 394
    const/4 p2, 0x4

    .line 395
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 396
    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_19
    move-object v6, p2

    .line 400
    new-instance p1, Lv0s;

    .line 401
    .line 402
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Ll3s;

    .line 405
    .line 406
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    const/4 p2, 0x3

    .line 409
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 410
    .line 411
    .line 412
    return-object p1

    .line 413
    :pswitch_1a
    move-object v6, p2

    .line 414
    new-instance p1, Lv0s;

    .line 415
    .line 416
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Ll3s;

    .line 419
    .line 420
    check-cast v1, Lx2s;

    .line 421
    .line 422
    const/4 p2, 0x2

    .line 423
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 424
    .line 425
    .line 426
    return-object p1

    .line 427
    :pswitch_1b
    move-object v6, p2

    .line 428
    new-instance p1, Lv0s;

    .line 429
    .line 430
    iget-object p0, p0, Lv0s;->v:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Ll3s;

    .line 433
    .line 434
    check-cast v1, Lgop;

    .line 435
    .line 436
    const/4 p2, 0x1

    .line 437
    invoke-direct {p1, p0, v1, v6, p2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 438
    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_1c
    move-object v6, p2

    .line 442
    new-instance p0, Lv0s;

    .line 443
    .line 444
    check-cast v1, Lw0s;

    .line 445
    .line 446
    const/4 p1, 0x0

    .line 447
    invoke-direct {p0, v1, v6, p1}, Lv0s;-><init>(Lt63;Lkotlin/coroutines/Continuation;B)V

    .line 448
    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv0s;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv0s;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv0s;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lv0s;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lv0s;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lv0s;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lv0s;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lv0s;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lv0s;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lv0s;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lv0s;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lv0s;

    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lv0s;

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lv0s;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lv0s;

    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lv0s;

    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lv0s;

    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lv0s;

    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lv0s;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lv0s;

    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lv0s;

    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lv0s;

    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lv0s;

    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lv0s;

    .line 301
    .line 302
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lv0s;

    .line 314
    .line 315
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lv0s;

    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lv0s;

    .line 340
    .line 341
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lv0s;

    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lv0s;

    .line 366
    .line 367
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lv0s;

    .line 379
    .line 380
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lv0s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lv0s;

    .line 392
    .line 393
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Lv0s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .locals 29

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lv0s;->t:B

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v6, Lv0s;->u:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v6, Lv0s;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, v6, Lv0s;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lgop;

    .line 31
    .line 32
    const-string v2, "points_check_in_streak"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v6, Lv0s;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lnut;

    .line 49
    .line 50
    new-instance v1, Lltt;

    .line 51
    .line 52
    iget-object v2, v6, Lv0s;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v3, v6, Lv0s;->u:Z

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lltt;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lnut;->t(Lqtt;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Luqt;

    .line 96
    .line 97
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lflt;

    .line 100
    .line 101
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 102
    .line 103
    sget-object v2, Luqt;->t:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {v1, v3, v6}, Luqt;->s0(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v0, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v0, v1

    .line 113
    :goto_0
    return-object v0

    .line 114
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    if-ne v1, v2, :cond_4

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lwnn;->a:Lwnn;

    .line 141
    .line 142
    iget-object v3, v6, Lv0s;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionRouteControlService;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lwnn;->a(Landroid/content/Context;)Lvnn;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lorg/json/JSONObject;

    .line 160
    .line 161
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 162
    .line 163
    invoke-virtual {v1, v3, v6}, Lvnn;->e(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v0, :cond_6

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move-object v0, v1

    .line 171
    :goto_1
    return-object v0

    .line 172
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    if-ne v1, v2, :cond_7

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 187
    .line 188
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 198
    .line 199
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 200
    .line 201
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 202
    .line 203
    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v0, :cond_9

    .line 208
    .line 209
    move-object v3, v0

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_3
    return-object v3

    .line 216
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 221
    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    if-ne v1, v2, :cond_a

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 231
    .line 232
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lwkt;

    .line 242
    .line 243
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lfat;

    .line 246
    .line 247
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 248
    .line 249
    sget-object v2, Lwkt;->D:Lds4;

    .line 250
    .line 251
    invoke-virtual {v1, v3, v6}, Lwkt;->h(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v0, :cond_c

    .line 256
    .line 257
    move-object v3, v0

    .line 258
    goto :goto_5

    .line 259
    :cond_c
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_5
    return-object v3

    .line 262
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 267
    .line 268
    if-eqz v1, :cond_e

    .line 269
    .line 270
    if-ne v1, v2, :cond_d

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, p1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 279
    .line 280
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v3

    .line 284
    goto :goto_6

    .line 285
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v6, Lv0s;->w:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lwkt;

    .line 291
    .line 292
    iget-object v4, v6, Lv0s;->v:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Ljava/lang/String;

    .line 295
    .line 296
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 297
    .line 298
    sget-object v2, Lwkt;->D:Lds4;

    .line 299
    .line 300
    invoke-virtual {v1, v4, v3, v6}, Lwkt;->e(Ljava/lang/String;Levs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-ne v1, v0, :cond_f

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_f
    move-object v0, v1

    .line 308
    :goto_6
    return-object v0

    .line 309
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 314
    .line 315
    if-eqz v1, :cond_11

    .line 316
    .line 317
    if-ne v1, v2, :cond_10

    .line 318
    .line 319
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 324
    .line 325
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 333
    .line 334
    iget-object v3, v6, Lv0s;->v:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 337
    .line 338
    iget-object v4, v6, Lv0s;->w:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Ljit;

    .line 341
    .line 342
    iget-object v4, v4, Ljit;->b:Lmnt;

    .line 343
    .line 344
    iget-object v4, v4, Lmnt;->a:Leet;

    .line 345
    .line 346
    iget-object v4, v4, Leet;->a:Levs;

    .line 347
    .line 348
    iget-object v4, v4, Levs;->e:Ljava/lang/String;

    .line 349
    .line 350
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 351
    .line 352
    invoke-virtual {v1, v3, v4, v6}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->launchArtifact(Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v0, :cond_12

    .line 357
    .line 358
    move-object v3, v0

    .line 359
    goto :goto_8

    .line 360
    :cond_12
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    :goto_8
    return-object v3

    .line 363
    :pswitch_7
    iget-object v0, v6, Lv0s;->v:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lwht;

    .line 366
    .line 367
    iget-object v1, v6, Lv0s;->w:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lw450;

    .line 370
    .line 371
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-boolean v5, v6, Lv0s;->u:Z

    .line 376
    .line 377
    if-eqz v5, :cond_14

    .line 378
    .line 379
    if-ne v5, v2, :cond_13

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 388
    .line 389
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v0, Lwht;->b:Lloc;

    .line 397
    .line 398
    iget-object v7, v0, Lwht;->a:Landroid/content/Context;

    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v7}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iget-object v5, v5, Lioc;->l:Lmoc;

    .line 408
    .line 409
    sget-object v7, Lmoc;->b:Lmoc;

    .line 410
    .line 411
    if-ne v5, v7, :cond_19

    .line 412
    .line 413
    iget-object v3, v1, Lw450;->d:Lv450;

    .line 414
    .line 415
    iget-object v5, v1, Lw450;->d:Lv450;

    .line 416
    .line 417
    iget-object v3, v3, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 418
    .line 419
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_16

    .line 424
    .line 425
    iget-object v3, v5, Lv450;->a:Landroid/os/IBinder;

    .line 426
    .line 427
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_16

    .line 432
    .line 433
    sget-object v3, Lg0x;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 434
    .line 435
    iget-object v3, v5, Lv450;->d:Ljava/lang/Long;

    .line 436
    .line 437
    if-nez v3, :cond_15

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_15
    new-instance v3, Lj5d;

    .line 441
    .line 442
    const/16 v7, 0x17

    .line 443
    .line 444
    invoke-direct {v3, v7}, Lj5d;-><init>(B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v3}, Lg0x;->p(Lv450;Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    :cond_16
    :goto_9
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 451
    .line 452
    invoke-virtual {v0, v1, v6}, Lwht;->a(Lw450;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v4, :cond_17

    .line 457
    .line 458
    move-object v3, v4

    .line 459
    goto :goto_b

    .line 460
    :cond_17
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_18

    .line 467
    .line 468
    invoke-virtual {v1}, Lw450;->close()V

    .line 469
    .line 470
    .line 471
    :cond_18
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    goto :goto_b

    .line 476
    :cond_19
    const-string v0, "Failed requirement."

    .line 477
    .line 478
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_b
    return-object v3

    .line 482
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 487
    .line 488
    if-eqz v1, :cond_1b

    .line 489
    .line 490
    if-ne v1, v2, :cond_1a

    .line 491
    .line 492
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 499
    .line 500
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :try_start_1
    iget-object v1, v6, Lv0s;->w:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lu5h;

    .line 511
    .line 512
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 513
    .line 514
    invoke-virtual {v1, v6}, Lu5h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-ne v1, v0, :cond_1c

    .line 519
    .line 520
    move-object v3, v0

    .line 521
    goto :goto_10

    .line 522
    :cond_1c
    :goto_c
    check-cast v1, Lq5t;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :catch_0
    move-exception v0

    .line 526
    goto :goto_12

    .line 527
    :catch_1
    sget-object v1, Lp5t;->a:Lp5t;

    .line 528
    .line 529
    :goto_d
    sget-object v2, Lw5t;->a:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object v0, v6, Lv0s;->v:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    monitor-enter v2

    .line 536
    :try_start_2
    sget-object v3, Lw5t;->c:Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    new-instance v4, Lx5t;

    .line 539
    .line 540
    invoke-direct {v4, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    sget-object v3, Lp5t;->a:Lp5t;

    .line 547
    .line 548
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_1d

    .line 553
    .line 554
    sget-object v3, Lw5t;->d:Ljava/util/LinkedHashMap;

    .line 555
    .line 556
    new-instance v4, Lx5t;

    .line 557
    .line 558
    invoke-direct {v4, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 562
    .line 563
    .line 564
    move-result-wide v5

    .line 565
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    goto :goto_e

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    goto :goto_11

    .line 575
    :cond_1d
    sget-object v3, Lw5t;->d:Ljava/util/LinkedHashMap;

    .line 576
    .line 577
    new-instance v4, Lx5t;

    .line 578
    .line 579
    invoke-direct {v4, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    sget-object v3, Lw5t;->b:Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    new-instance v4, Lx5t;

    .line 588
    .line 589
    invoke-direct {v4, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-nez v4, :cond_1e

    .line 597
    .line 598
    new-instance v4, Lx5t;

    .line 599
    .line 600
    invoke-direct {v4, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_1e
    :goto_e
    sget-object v3, Lw5t;->b:Ljava/util/LinkedHashMap;

    .line 607
    .line 608
    new-instance v4, Lx5t;

    .line 609
    .line 610
    invoke-direct {v4, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lq5t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 618
    .line 619
    if-nez v0, :cond_1f

    .line 620
    .line 621
    move-object v3, v1

    .line 622
    goto :goto_f

    .line 623
    :cond_1f
    move-object v3, v0

    .line 624
    :goto_f
    monitor-exit v2

    .line 625
    :goto_10
    return-object v3

    .line 626
    :goto_11
    monitor-exit v2

    .line 627
    throw v0

    .line 628
    :goto_12
    throw v0

    .line 629
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 634
    .line 635
    if-eqz v1, :cond_21

    .line 636
    .line 637
    if-ne v1, v2, :cond_20

    .line 638
    .line 639
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 644
    .line 645
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Lgd3;

    .line 655
    .line 656
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 659
    .line 660
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 661
    .line 662
    invoke-virtual {v1, v3, v6}, Lgd3;->x(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-ne v1, v0, :cond_22

    .line 667
    .line 668
    move-object v3, v0

    .line 669
    goto :goto_14

    .line 670
    :cond_22
    :goto_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    :goto_14
    return-object v3

    .line 673
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 678
    .line 679
    if-eqz v1, :cond_24

    .line 680
    .line 681
    if-ne v1, v2, :cond_23

    .line 682
    .line 683
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v1, p1

    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 690
    .line 691
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto :goto_16

    .line 695
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Laod;

    .line 701
    .line 702
    if-eqz v1, :cond_26

    .line 703
    .line 704
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v3, Leus;

    .line 707
    .line 708
    invoke-static {v3}, Lkus;->h(Leus;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 713
    .line 714
    invoke-virtual {v1, v3, v6}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-ne v1, v0, :cond_25

    .line 719
    .line 720
    move-object v3, v0

    .line 721
    goto :goto_16

    .line 722
    :cond_25
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    .line 723
    .line 724
    :cond_26
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    :goto_16
    return-object v3

    .line 727
    :pswitch_b
    iget-object v0, v6, Lv0s;->v:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 730
    .line 731
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iget-boolean v4, v6, Lv0s;->u:Z

    .line 736
    .line 737
    if-eqz v4, :cond_28

    .line 738
    .line 739
    if-ne v4, v2, :cond_27

    .line 740
    .line 741
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_18

    .line 745
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 746
    .line 747
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_19

    .line 751
    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :goto_17
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_2a

    .line 759
    .line 760
    iput-object v0, v6, Lv0s;->v:Ljava/lang/Object;

    .line 761
    .line 762
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 763
    .line 764
    const-wide/16 v3, 0x7530

    .line 765
    .line 766
    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-ne v3, v1, :cond_29

    .line 771
    .line 772
    move-object v3, v1

    .line 773
    goto :goto_19

    .line 774
    :cond_29
    :goto_18
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v3, Lrqs;

    .line 777
    .line 778
    invoke-virtual {v3}, Lrqs;->A()V

    .line 779
    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_2a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 783
    .line 784
    :goto_19
    return-object v3

    .line 785
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 790
    .line 791
    if-eqz v1, :cond_2c

    .line 792
    .line 793
    if-ne v1, v2, :cond_2b

    .line 794
    .line 795
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 800
    .line 801
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto :goto_1b

    .line 805
    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lrqs;

    .line 811
    .line 812
    iget-object v1, v1, Lrqs;->G:Lkotlinx/coroutines/channels/Channel;

    .line 813
    .line 814
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v3, Ltns;

    .line 817
    .line 818
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 819
    .line 820
    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-ne v1, v0, :cond_2d

    .line 825
    .line 826
    move-object v3, v0

    .line 827
    goto :goto_1b

    .line 828
    :cond_2d
    :goto_1a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    :goto_1b
    return-object v3

    .line 831
    :pswitch_d
    iget-object v0, v6, Lv0s;->w:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lrqs;

    .line 834
    .line 835
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iget-boolean v5, v6, Lv0s;->u:Z

    .line 840
    .line 841
    if-eqz v5, :cond_2f

    .line 842
    .line 843
    if-ne v5, v2, :cond_2e

    .line 844
    .line 845
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v2, p1

    .line 849
    .line 850
    goto :goto_1c

    .line 851
    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 852
    .line 853
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_1e

    .line 857
    .line 858
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v5, v0, Lrqs;->k:Lnms;

    .line 862
    .line 863
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 864
    .line 865
    check-cast v5, Lqms;

    .line 866
    .line 867
    invoke-virtual {v5, v6}, Lqms;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    if-ne v2, v4, :cond_30

    .line 872
    .line 873
    move-object v3, v4

    .line 874
    goto :goto_1e

    .line 875
    :cond_30
    :goto_1c
    check-cast v2, Lytb;

    .line 876
    .line 877
    iget-object v4, v6, Lv0s;->v:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v4, Ljava/lang/String;

    .line 880
    .line 881
    instance-of v5, v2, Lxtb;

    .line 882
    .line 883
    if-eqz v5, :cond_32

    .line 884
    .line 885
    check-cast v2, Lxtb;

    .line 886
    .line 887
    iget-object v1, v2, Lxtb;->b:Ljava/lang/Object;

    .line 888
    .line 889
    move-object/from16 v18, v1

    .line 890
    .line 891
    check-cast v18, Lewz;

    .line 892
    .line 893
    iget-object v0, v0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 894
    .line 895
    :cond_31
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    move-object v2, v1

    .line 900
    check-cast v2, Lfqs;

    .line 901
    .line 902
    const/16 v27, 0x0

    .line 903
    .line 904
    const v28, 0x1ff7ffff

    .line 905
    .line 906
    .line 907
    const/4 v3, 0x0

    .line 908
    const/4 v4, 0x0

    .line 909
    const/4 v5, 0x0

    .line 910
    const/4 v6, 0x0

    .line 911
    const/4 v7, 0x0

    .line 912
    const/4 v8, 0x0

    .line 913
    const/4 v9, 0x0

    .line 914
    const/4 v10, 0x0

    .line 915
    const/4 v11, 0x0

    .line 916
    const/4 v12, 0x0

    .line 917
    const/4 v13, 0x0

    .line 918
    const/4 v14, 0x0

    .line 919
    const/4 v15, 0x0

    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    const/16 v17, 0x0

    .line 923
    .line 924
    const/16 v19, 0x0

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    const/16 v22, 0x0

    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    const/16 v24, 0x0

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    const/16 v26, 0x0

    .line 939
    .line 940
    invoke-static/range {v2 .. v28}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_31

    .line 949
    .line 950
    goto :goto_1d

    .line 951
    :cond_32
    instance-of v0, v2, Lwtb;

    .line 952
    .line 953
    if-eqz v0, :cond_33

    .line 954
    .line 955
    check-cast v2, Lwtb;

    .line 956
    .line 957
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Luv0;

    .line 960
    .line 961
    sget-object v2, Lf7l;->i:Lf7l;

    .line 962
    .line 963
    new-instance v5, Ldf;

    .line 964
    .line 965
    invoke-direct {v5, v4, v0, v1}, Ldf;-><init>(Ljava/lang/String;Luv0;B)V

    .line 966
    .line 967
    .line 968
    invoke-static {v2, v3, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 969
    .line 970
    .line 971
    :goto_1d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 972
    .line 973
    goto :goto_1e

    .line 974
    :cond_33
    invoke-static {}, Lz760;->a()V

    .line 975
    .line 976
    .line 977
    :goto_1e
    return-object v3

    .line 978
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 983
    .line 984
    if-eqz v1, :cond_35

    .line 985
    .line 986
    if-ne v1, v2, :cond_34

    .line 987
    .line 988
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 993
    .line 994
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_20

    .line 998
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Lrqs;

    .line 1004
    .line 1005
    iget-object v1, v1, Lrqs;->H:Lkotlinx/coroutines/flow/Flow;

    .line 1006
    .line 1007
    new-instance v3, Llqm;

    .line 1008
    .line 1009
    iget-object v4, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v4, Lgop;

    .line 1012
    .line 1013
    const/16 v5, 0xb

    .line 1014
    .line 1015
    invoke-direct {v3, v4, v5}, Llqm;-><init>(Lgop;B)V

    .line 1016
    .line 1017
    .line 1018
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1019
    .line 1020
    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    if-ne v1, v0, :cond_36

    .line 1025
    .line 1026
    move-object v3, v0

    .line 1027
    goto :goto_20

    .line 1028
    :cond_36
    :goto_1f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1029
    .line 1030
    :goto_20
    return-object v3

    .line 1031
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1036
    .line 1037
    if-eqz v1, :cond_38

    .line 1038
    .line 1039
    if-eq v1, v2, :cond_37

    .line 1040
    .line 1041
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1042
    .line 1043
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_22

    .line 1047
    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_21

    .line 1051
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lzki;

    .line 1057
    .line 1058
    iget-object v1, v1, Lzki;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1059
    .line 1060
    new-instance v4, Lb1o;

    .line 1061
    .line 1062
    iget-object v5, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v5, Lgms;

    .line 1065
    .line 1066
    const/16 v7, 0x8

    .line 1067
    .line 1068
    invoke-direct {v4, v5, v7}, Lb1o;-><init>(Ljava/lang/Object;B)V

    .line 1069
    .line 1070
    .line 1071
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1072
    .line 1073
    invoke-interface {v1, v4, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    if-ne v1, v0, :cond_39

    .line 1078
    .line 1079
    move-object v3, v0

    .line 1080
    goto :goto_22

    .line 1081
    :cond_39
    :goto_21
    invoke-static {}, Lz760;->r()V

    .line 1082
    .line 1083
    .line 1084
    :goto_22
    return-object v3

    .line 1085
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1090
    .line 1091
    if-eqz v1, :cond_3b

    .line 1092
    .line 1093
    if-ne v1, v2, :cond_3a

    .line 1094
    .line 1095
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v3, p1

    .line 1099
    .line 1100
    goto :goto_23

    .line 1101
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1102
    .line 1103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_23

    .line 1107
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 1113
    .line 1114
    if-eqz v1, :cond_3d

    .line 1115
    .line 1116
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1119
    .line 1120
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1121
    .line 1122
    invoke-interface {v3, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    if-ne v1, v0, :cond_3c

    .line 1127
    .line 1128
    move-object v3, v0

    .line 1129
    goto :goto_23

    .line 1130
    :cond_3c
    move-object v3, v1

    .line 1131
    :cond_3d
    :goto_23
    return-object v3

    .line 1132
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v0, Lqks;->a:Lqks;

    .line 1139
    .line 1140
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, Ljava/lang/String;

    .line 1143
    .line 1144
    const-string v2, "/immediate"

    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    iget-boolean v2, v6, Lv0s;->u:Z

    .line 1151
    .line 1152
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v3, Landroid/content/res/Configuration;

    .line 1155
    .line 1156
    invoke-virtual {v0, v1, v2, v3}, Lqks;->a(Ljava/lang/String;ZLandroid/content/res/Configuration;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1167
    .line 1168
    if-eqz v1, :cond_3f

    .line 1169
    .line 1170
    if-ne v1, v2, :cond_3e

    .line 1171
    .line 1172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v3, p1

    .line 1176
    .line 1177
    goto :goto_24

    .line 1178
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1179
    .line 1180
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_24

    .line 1184
    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {}, Lh380;->g()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-nez v1, :cond_40

    .line 1192
    .line 1193
    goto :goto_24

    .line 1194
    :cond_40
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1197
    .line 1198
    invoke-static {}, Lbes;->a()Lles;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1203
    .line 1204
    invoke-interface {v1, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    if-ne v1, v0, :cond_41

    .line 1209
    .line 1210
    move-object v3, v0

    .line 1211
    goto :goto_24

    .line 1212
    :cond_41
    move-object v3, v1

    .line 1213
    :goto_24
    return-object v3

    .line 1214
    :pswitch_13
    iget-object v0, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lkds;

    .line 1217
    .line 1218
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    iget-boolean v4, v6, Lv0s;->u:Z

    .line 1223
    .line 1224
    if-eqz v4, :cond_43

    .line 1225
    .line 1226
    if-ne v4, v2, :cond_42

    .line 1227
    .line 1228
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_25

    .line 1232
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1233
    .line 1234
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_26

    .line 1238
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v3, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v3, Lbes;

    .line 1244
    .line 1245
    iget-object v3, v3, Lbes;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1246
    .line 1247
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1248
    .line 1249
    invoke-interface {v3, v0, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-ne v2, v1, :cond_44

    .line 1254
    .line 1255
    move-object v3, v1

    .line 1256
    goto :goto_26

    .line 1257
    :cond_44
    :goto_25
    sget-object v1, Lil60;->E:Lc6n;

    .line 1258
    .line 1259
    new-instance v2, Lcla;

    .line 1260
    .line 1261
    const/4 v3, 0x3

    .line 1262
    invoke-direct {v2, v0, v3}, Lcla;-><init>(Lkds;B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1269
    .line 1270
    :goto_26
    return-object v3

    .line 1271
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    iget-boolean v0, v6, Lv0s;->u:Z

    .line 1276
    .line 1277
    if-eqz v0, :cond_46

    .line 1278
    .line 1279
    if-ne v0, v2, :cond_45

    .line 1280
    .line 1281
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v0, p1

    .line 1285
    .line 1286
    goto :goto_27

    .line 1287
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1288
    .line 1289
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    move-object v0, v3

    .line 1293
    goto :goto_27

    .line 1294
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1298
    .line 1299
    iget-object v0, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Landroid/content/Context;

    .line 1302
    .line 1303
    iget-object v1, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1304
    .line 1305
    move-object v5, v1

    .line 1306
    check-cast v5, Lorg/json/JSONObject;

    .line 1307
    .line 1308
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1309
    .line 1310
    const-string v1, "com.xiaoji.egggame.plugin.manager.runtime.PC_ADMISSION_V1"

    .line 1311
    .line 1312
    const-string v2, "com.xiaoji.egggame.plugin.manager.runtime.PcAdmission.v1"

    .line 1313
    .line 1314
    const-string v3, "PC admission"

    .line 1315
    .line 1316
    const-string v4, "PcAdmission"

    .line 1317
    .line 1318
    invoke-static/range {v0 .. v6}, Lvt9;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    if-ne v0, v7, :cond_47

    .line 1323
    .line 1324
    move-object v0, v7

    .line 1325
    :cond_47
    :goto_27
    return-object v0

    .line 1326
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1331
    .line 1332
    if-eqz v1, :cond_49

    .line 1333
    .line 1334
    if-ne v1, v2, :cond_48

    .line 1335
    .line 1336
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v1, p1

    .line 1340
    .line 1341
    goto :goto_28

    .line 1342
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1343
    .line 1344
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_2a

    .line 1348
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v1, Lm9f;

    .line 1354
    .line 1355
    iget-object v1, v1, Lm9f;->b:Landroid/content/Context;

    .line 1356
    .line 1357
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v3, Lxb10;

    .line 1360
    .line 1361
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1362
    .line 1363
    invoke-static {v1, v3, v6}, Ld9r;->U0(Landroid/content/Context;Lxb10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    if-ne v1, v0, :cond_4a

    .line 1368
    .line 1369
    move-object v3, v0

    .line 1370
    goto :goto_2a

    .line 1371
    :cond_4a
    :goto_28
    sget-object v0, Lsbt;->a:Lsbt;

    .line 1372
    .line 1373
    if-ne v1, v0, :cond_4b

    .line 1374
    .line 1375
    goto :goto_29

    .line 1376
    :cond_4b
    const/4 v2, 0x0

    .line 1377
    :goto_29
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    :goto_2a
    return-object v3

    .line 1382
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1387
    .line 1388
    if-eqz v1, :cond_4d

    .line 1389
    .line 1390
    if-ne v1, v2, :cond_4c

    .line 1391
    .line 1392
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2b

    .line 1396
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1397
    .line 1398
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_2c

    .line 1402
    :cond_4d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v1, Lq9s;

    .line 1408
    .line 1409
    iget-object v1, v1, Lq9s;->p:Lkotlinx/coroutines/channels/Channel;

    .line 1410
    .line 1411
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v3, Ly8s;

    .line 1414
    .line 1415
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1416
    .line 1417
    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    if-ne v1, v0, :cond_4e

    .line 1422
    .line 1423
    move-object v3, v0

    .line 1424
    goto :goto_2c

    .line 1425
    :cond_4e
    :goto_2b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1426
    .line 1427
    :goto_2c
    return-object v3

    .line 1428
    :pswitch_17
    iget-object v0, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1431
    .line 1432
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1439
    .line 1440
    if-eqz v1, :cond_52

    .line 1441
    .line 1442
    sget-object v1, Lt7s;->a:Lp7s;

    .line 1443
    .line 1444
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    check-cast v1, Ljava/lang/String;

    .line 1449
    .line 1450
    if-nez v1, :cond_52

    .line 1451
    .line 1452
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Lp7s;

    .line 1455
    .line 1456
    iget-object v1, v1, Lp7s;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 1457
    .line 1458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_50

    .line 1467
    .line 1468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    move-object v4, v2

    .line 1473
    check-cast v4, Lt5s;

    .line 1474
    .line 1475
    iget-boolean v4, v4, Lt5s;->h:Z

    .line 1476
    .line 1477
    if-nez v4, :cond_4f

    .line 1478
    .line 1479
    goto :goto_2d

    .line 1480
    :cond_50
    move-object v2, v3

    .line 1481
    :goto_2d
    check-cast v2, Lt5s;

    .line 1482
    .line 1483
    if-eqz v2, :cond_51

    .line 1484
    .line 1485
    iget v1, v2, Lt5s;->a:I

    .line 1486
    .line 1487
    invoke-static {v1}, Lcw00;->g(I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    :cond_51
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iget-boolean v4, v6, Lv0s;->u:Z

    .line 1502
    .line 1503
    if-eqz v4, :cond_54

    .line 1504
    .line 1505
    if-eq v4, v2, :cond_53

    .line 1506
    .line 1507
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1508
    .line 1509
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_2f

    .line 1513
    :cond_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_2e

    .line 1517
    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v4, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v4, Lx7s;

    .line 1523
    .line 1524
    iget-object v4, v4, Lx7s;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 1525
    .line 1526
    new-instance v5, Llqm;

    .line 1527
    .line 1528
    iget-object v7, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v7, Lgop;

    .line 1531
    .line 1532
    invoke-direct {v5, v7, v1}, Llqm;-><init>(Lgop;B)V

    .line 1533
    .line 1534
    .line 1535
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1536
    .line 1537
    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    if-ne v1, v0, :cond_55

    .line 1542
    .line 1543
    move-object v3, v0

    .line 1544
    goto :goto_2f

    .line 1545
    :cond_55
    :goto_2e
    invoke-static {}, Lz760;->r()V

    .line 1546
    .line 1547
    .line 1548
    :goto_2f
    return-object v3

    .line 1549
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1554
    .line 1555
    if-eqz v1, :cond_57

    .line 1556
    .line 1557
    if-ne v1, v2, :cond_56

    .line 1558
    .line 1559
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_30

    .line 1563
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1564
    .line 1565
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_31

    .line 1569
    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Ll3s;

    .line 1575
    .line 1576
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1579
    .line 1580
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1581
    .line 1582
    invoke-virtual {v1, v3, v6}, Ll3s;->o(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    if-ne v1, v0, :cond_58

    .line 1587
    .line 1588
    move-object v3, v0

    .line 1589
    goto :goto_31

    .line 1590
    :cond_58
    :goto_30
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1591
    .line 1592
    :goto_31
    return-object v3

    .line 1593
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1598
    .line 1599
    if-eqz v1, :cond_5a

    .line 1600
    .line 1601
    if-ne v1, v2, :cond_59

    .line 1602
    .line 1603
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_32

    .line 1607
    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1608
    .line 1609
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_33

    .line 1613
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v1, Ll3s;

    .line 1619
    .line 1620
    iget-object v1, v1, Ll3s;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1621
    .line 1622
    iget-object v3, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v3, Lx2s;

    .line 1625
    .line 1626
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1627
    .line 1628
    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    if-ne v1, v0, :cond_5b

    .line 1633
    .line 1634
    move-object v3, v0

    .line 1635
    goto :goto_33

    .line 1636
    :cond_5b
    :goto_32
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1637
    .line 1638
    :goto_33
    return-object v3

    .line 1639
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iget-boolean v1, v6, Lv0s;->u:Z

    .line 1644
    .line 1645
    if-eqz v1, :cond_5d

    .line 1646
    .line 1647
    if-eq v1, v2, :cond_5c

    .line 1648
    .line 1649
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1650
    .line 1651
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_35

    .line 1655
    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_34

    .line 1659
    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v1, Ll3s;

    .line 1665
    .line 1666
    iget-object v1, v1, Ll3s;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 1667
    .line 1668
    new-instance v4, Llqm;

    .line 1669
    .line 1670
    iget-object v5, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v5, Lgop;

    .line 1673
    .line 1674
    const/16 v7, 0x9

    .line 1675
    .line 1676
    invoke-direct {v4, v5, v7}, Llqm;-><init>(Lgop;B)V

    .line 1677
    .line 1678
    .line 1679
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1680
    .line 1681
    invoke-interface {v1, v4, v6}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    if-ne v1, v0, :cond_5e

    .line 1686
    .line 1687
    move-object v3, v0

    .line 1688
    goto :goto_35

    .line 1689
    :cond_5e
    :goto_34
    invoke-static {}, Lz760;->r()V

    .line 1690
    .line 1691
    .line 1692
    :goto_35
    return-object v3

    .line 1693
    :pswitch_1c
    iget-object v0, v6, Lv0s;->w:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v0, Lw0s;

    .line 1696
    .line 1697
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    iget-boolean v4, v6, Lv0s;->u:Z

    .line 1702
    .line 1703
    if-eqz v4, :cond_60

    .line 1704
    .line 1705
    if-ne v4, v2, :cond_5f

    .line 1706
    .line 1707
    iget-object v1, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v1, Ljava/lang/String;

    .line 1710
    .line 1711
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v2, p1

    .line 1715
    .line 1716
    goto :goto_36

    .line 1717
    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1718
    .line 1719
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_37

    .line 1723
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    iget-object v4, v0, Lw0s;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1727
    .line 1728
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    check-cast v4, Li0s;

    .line 1733
    .line 1734
    iget-object v4, v4, Li0s;->b:Ljava/lang/String;

    .line 1735
    .line 1736
    sget-object v5, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1737
    .line 1738
    new-instance v7, Lgnr;

    .line 1739
    .line 1740
    const/4 v8, 0x2

    .line 1741
    invoke-direct {v7, v0, v3, v8}, Lgnr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1742
    .line 1743
    .line 1744
    iput-object v4, v6, Lv0s;->v:Ljava/lang/Object;

    .line 1745
    .line 1746
    iput-boolean v2, v6, Lv0s;->u:Z

    .line 1747
    .line 1748
    invoke-static {v5, v7, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    if-ne v2, v1, :cond_61

    .line 1753
    .line 1754
    move-object v3, v1

    .line 1755
    goto :goto_37

    .line 1756
    :cond_61
    move-object v1, v4

    .line 1757
    :goto_36
    check-cast v2, Ljava/lang/String;

    .line 1758
    .line 1759
    sget-object v3, Ltw6;->a:Ltw6;

    .line 1760
    .line 1761
    new-instance v3, Lf9c;

    .line 1762
    .line 1763
    const/16 v4, 0x15

    .line 1764
    .line 1765
    invoke-direct {v3, v1, v2, v4}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v3}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 1769
    .line 1770
    .line 1771
    iget-object v0, v0, Lw0s;->y:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1772
    .line 1773
    new-instance v3, Luzr;

    .line 1774
    .line 1775
    invoke-direct {v3, v1, v2}, Luzr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1782
    .line 1783
    :goto_37
    return-object v3

    .line 1784
    nop

    .line 1785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
