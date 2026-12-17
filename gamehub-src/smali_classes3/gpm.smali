.class public final Lgpm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvpm;


# direct methods
.method public synthetic constructor <init>(Lvpm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgpm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgpm;->b:Lvpm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p2, p0, Lgpm;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lgpm;->b:Lvpm;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p2, Llf60;->m:Lc6n;

    .line 13
    .line 14
    check-cast p1, Lycs;

    .line 15
    .line 16
    instance-of v4, p1, Lscs;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljpm;

    .line 21
    .line 22
    invoke-direct {v0, p1, v3}, Ljpm;-><init>(Lycs;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lscs;

    .line 29
    .line 30
    iget-object p1, p1, Lscs;->a:Lrcs;

    .line 31
    .line 32
    sget-object p2, Lvpm;->h:Lkotlin/ranges/IntRange;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lvpm;->a(Lrcs;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v3, p1, Lxcs;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljpm;

    .line 43
    .line 44
    invoke-direct {v0, p1, v2}, Ljpm;-><init>(Lycs;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lxcs;

    .line 51
    .line 52
    iget-object p1, p1, Lxcs;->a:Lrcs;

    .line 53
    .line 54
    sget-object p2, Lvpm;->h:Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lvpm;->a(Lrcs;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v2, p1, Ltcs;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljpm;

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Ljpm;-><init>(Lycs;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ltcs;

    .line 73
    .line 74
    iget-object p1, p1, Ltcs;->a:Lrcs;

    .line 75
    .line 76
    sget-object p2, Lvpm;->h:Lkotlin/ranges/IntRange;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lvpm;->a(Lrcs;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v1, p1, Lucs;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    new-instance v0, Ljpm;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v0, p1, v1}, Ljpm;-><init>(Lycs;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Lucs;

    .line 96
    .line 97
    iget p2, p1, Lucs;->a:I

    .line 98
    .line 99
    iget-object p1, p1, Lucs;->b:[F

    .line 100
    .line 101
    sget-object v0, Lvpm;->h:Lkotlin/ranges/IntRange;

    .line 102
    .line 103
    iget-object v0, p0, Lvpm;->g:Lhcs;

    .line 104
    .line 105
    invoke-virtual {p0, p2, v0, p1}, Lvpm;->b(ILhcs;[F)Lwpm;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lvpm;->k(Lwpm;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    instance-of p0, p1, Lvcs;

    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    new-instance p0, Ljpm;

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    invoke-direct {p0, p1, v0}, Ljpm;-><init>(Lycs;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    instance-of p0, p1, Lwcs;

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    new-instance p0, Ljpm;

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    invoke-direct {p0, p1, v0}, Ljpm;-><init>(Lycs;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v0

    .line 147
    :pswitch_0
    sget-object p2, Llf60;->m:Lc6n;

    .line 148
    .line 149
    check-cast p1, Lbqm;

    .line 150
    .line 151
    instance-of v4, p1, Lxpm;

    .line 152
    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    check-cast p1, Lxpm;

    .line 156
    .line 157
    iget-object p1, p1, Lxpm;->a:Lsom;

    .line 158
    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_6
    new-instance v0, Lipm;

    .line 166
    .line 167
    invoke-direct {v0, p1, v3}, Lipm;-><init>(Lsom;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lg0q;->H(Lsom;)Lwpm;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p2, p1, Lwpm;->a:I

    .line 178
    .line 179
    sget-object v0, Lvpm;->h:Lkotlin/ranges/IntRange;

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lvpm;->d(I)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p1}, Lbwf;->f(ILwpm;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    instance-of v3, p1, Laqm;

    .line 193
    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    new-instance p0, Lqvk;

    .line 197
    .line 198
    const/16 v0, 0x17

    .line 199
    .line 200
    invoke-direct {p0, p1, v0}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    instance-of v3, p1, Lzpm;

    .line 208
    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    check-cast p1, Lzpm;

    .line 212
    .line 213
    iget-object p1, p1, Lzpm;->a:Lsom;

    .line 214
    .line 215
    if-nez p1, :cond_9

    .line 216
    .line 217
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    new-instance v0, Lipm;

    .line 221
    .line 222
    invoke-direct {v0, p1, v2}, Lipm;-><init>(Lsom;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lg0q;->H(Lsom;)Lwpm;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget p2, p1, Lwpm;->a:I

    .line 233
    .line 234
    sget-object v0, Lvpm;->h:Lkotlin/ranges/IntRange;

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Lvpm;->d(I)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p2, p1}, Lbwf;->f(ILwpm;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    instance-of v2, p1, Lypm;

    .line 248
    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    check-cast p1, Lypm;

    .line 252
    .line 253
    iget-object p1, p1, Lypm;->a:Lsom;

    .line 254
    .line 255
    if-nez p1, :cond_b

    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    new-instance v0, Lipm;

    .line 261
    .line 262
    invoke-direct {v0, p1, v1}, Lipm;-><init>(Lsom;B)V

    .line 263
    .line 264
    .line 265
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Lg0q;->H(Lsom;)Lwpm;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget p2, p1, Lwpm;->a:I

    .line 273
    .line 274
    sget-object v0, Lvpm;->h:Lkotlin/ranges/IntRange;

    .line 275
    .line 276
    invoke-virtual {p0, p2}, Lvpm;->d(I)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p2, p1}, Lbwf;->f(ILwpm;)V

    .line 284
    .line 285
    .line 286
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    :goto_3
    return-object v0

    .line 293
    :pswitch_1
    check-cast p1, Lrom;

    .line 294
    .line 295
    if-nez p1, :cond_d

    .line 296
    .line 297
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_d
    sget-object p2, Llf60;->m:Lc6n;

    .line 301
    .line 302
    new-instance v0, Lqvk;

    .line 303
    .line 304
    const/16 v1, 0x16

    .line 305
    .line 306
    invoke-direct {v0, p1, v1}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p1}, Lg0q;->G(Lrom;)Lqom;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget p2, p1, Lqom;->a:I

    .line 317
    .line 318
    sget-object v0, Lvpm;->h:Lkotlin/ranges/IntRange;

    .line 319
    .line 320
    invoke-virtual {p0, p2}, Lvpm;->c(I)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object p0, Lbwf;->u:Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_4
    return-object p0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
