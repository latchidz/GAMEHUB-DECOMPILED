.class public final Lads_mobile_sdk/da;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/rg0;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rg0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/da;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/da;->a:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/da;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lads_mobile_sdk/da;->a:Lads_mobile_sdk/rg0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lads_mobile_sdk/fz;

    .line 15
    .line 16
    new-instance v0, Lads_mobile_sdk/u33;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lads_mobile_sdk/u33;-><init>(Lads_mobile_sdk/fz;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lads_mobile_sdk/fz;

    .line 27
    .line 28
    new-instance v0, Lads_mobile_sdk/vb2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lads_mobile_sdk/vb2;-><init>(Lads_mobile_sdk/fz;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcr60;

    .line 38
    .line 39
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/d61;-><init>(Lwv60;Z)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lads_mobile_sdk/y2;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lads_mobile_sdk/k00;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/k00;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    invoke-static {p0, p0, v2}, Lin60;->a(Lwv60;Lwv60;Z)Lads_mobile_sdk/d61;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lads_mobile_sdk/y2;

    .line 68
    .line 69
    new-instance v0, Lads_mobile_sdk/q70;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lads_mobile_sdk/q70;-><init>(Lads_mobile_sdk/y2;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_5
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lads_mobile_sdk/y2;

    .line 80
    .line 81
    new-instance v0, Lads_mobile_sdk/ox1;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lads_mobile_sdk/ox1;-><init>(Lads_mobile_sdk/y2;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_6
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_7
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lads_mobile_sdk/fz;

    .line 120
    .line 121
    new-instance v0, Lads_mobile_sdk/oe;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lads_mobile_sdk/oe;-><init>(Lads_mobile_sdk/fz;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_8
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lads_mobile_sdk/fz;

    .line 132
    .line 133
    new-instance v0, Lads_mobile_sdk/o33;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lads_mobile_sdk/o33;-><init>(Lads_mobile_sdk/fz;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_9
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lads_mobile_sdk/fz;

    .line 144
    .line 145
    new-instance v0, Lads_mobile_sdk/ni;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lads_mobile_sdk/ni;-><init>(Lads_mobile_sdk/fz;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_a
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lads_mobile_sdk/b01;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_b
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lads_mobile_sdk/w81;

    .line 166
    .line 167
    new-instance v0, Lads_mobile_sdk/ma1;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lads_mobile_sdk/ma1;-><init>(Lads_mobile_sdk/w81;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_c
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lads_mobile_sdk/w81;

    .line 178
    .line 179
    new-instance v0, Lads_mobile_sdk/ie3;

    .line 180
    .line 181
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ie3;-><init>(Lads_mobile_sdk/w81;B)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_d
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lads_mobile_sdk/fz;

    .line 190
    .line 191
    new-instance v0, Lads_mobile_sdk/l70;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lads_mobile_sdk/l70;-><init>(Lads_mobile_sdk/fz;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_e
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lads_mobile_sdk/y2;

    .line 202
    .line 203
    new-instance v0, Lads_mobile_sdk/kg;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lads_mobile_sdk/kg;-><init>(Lads_mobile_sdk/y2;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_f
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lads_mobile_sdk/w81;

    .line 214
    .line 215
    new-instance v0, Lads_mobile_sdk/c7;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lads_mobile_sdk/c7;-><init>(Lads_mobile_sdk/w81;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_10
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lads_mobile_sdk/fz;

    .line 226
    .line 227
    new-instance v0, Lads_mobile_sdk/k3;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lads_mobile_sdk/k3;-><init>(Lads_mobile_sdk/fz;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_11
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lads_mobile_sdk/m92;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lads_mobile_sdk/a91;

    .line 243
    .line 244
    const/4 v1, 0x7

    .line 245
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_12
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lads_mobile_sdk/ci3;

    .line 254
    .line 255
    new-instance v0, Lads_mobile_sdk/ju0;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lads_mobile_sdk/ju0;-><init>(Lads_mobile_sdk/ci3;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_13
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lads_mobile_sdk/m92;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v0, Lads_mobile_sdk/a91;

    .line 271
    .line 272
    const/4 v1, 0x2

    .line 273
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_14
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lads_mobile_sdk/w81;

    .line 282
    .line 283
    new-instance v0, Lads_mobile_sdk/ie3;

    .line 284
    .line 285
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/ie3;-><init>(Lads_mobile_sdk/w81;B)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_15
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lads_mobile_sdk/fz;

    .line 294
    .line 295
    new-instance v0, Lads_mobile_sdk/h43;

    .line 296
    .line 297
    invoke-direct {v0, p0}, Lads_mobile_sdk/h43;-><init>(Lads_mobile_sdk/fz;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_16
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 306
    .line 307
    new-instance v0, Lads_mobile_sdk/fo3;

    .line 308
    .line 309
    invoke-direct {v0, p0}, Lads_mobile_sdk/fo3;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_17
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lads_mobile_sdk/y2;

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_18
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lads_mobile_sdk/fz;

    .line 328
    .line 329
    new-instance v0, Lads_mobile_sdk/ac2;

    .line 330
    .line 331
    invoke-direct {v0, p0}, Lads_mobile_sdk/ac2;-><init>(Lads_mobile_sdk/fz;)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_19
    invoke-static {p0, p0, v1}, Lin60;->a(Lwv60;Lwv60;Z)Lads_mobile_sdk/d61;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_1a
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lads_mobile_sdk/fz;

    .line 345
    .line 346
    new-instance v0, Lads_mobile_sdk/ze2;

    .line 347
    .line 348
    invoke-direct {v0, p0}, Lads_mobile_sdk/ze2;-><init>(Lads_mobile_sdk/fz;)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_1b
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lads_mobile_sdk/y2;

    .line 357
    .line 358
    new-instance v0, Lads_mobile_sdk/ca;

    .line 359
    .line 360
    invoke-direct {v0, p0}, Lads_mobile_sdk/ca;-><init>(Lads_mobile_sdk/y2;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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
