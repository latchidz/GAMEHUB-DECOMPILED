.class public final Ln9s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq9s;


# direct methods
.method public synthetic constructor <init>(Lq9s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln9s;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln9s;->b:Lq9s;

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
    .locals 13

    .line 1
    iget-byte p2, p0, Ln9s;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ln9s;->b:Lq9s;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lytb;

    .line 9
    .line 10
    iget-object p0, p0, Lq9s;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    instance-of p2, p1, Lxtb;

    .line 13
    .line 14
    if-eqz p2, :cond_6

    .line 15
    .line 16
    check-cast p1, Lxtb;

    .line 17
    .line 18
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    move-object p2, p1

    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance p1, Ldlo;

    .line 26
    .line 27
    const/16 v0, 0x12

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ldlo;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ln48;

    .line 58
    .line 59
    iget-object v1, v1, Ln48;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lq38;

    .line 85
    .line 86
    invoke-static {v3}, Lfo00;->Q(Lq38;)Lt38;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v3, v2

    .line 123
    check-cast v3, Lt38;

    .line 124
    .line 125
    iget-wide v3, v3, Lt38;->a:J

    .line 126
    .line 127
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/16 p1, 0xa

    .line 142
    .line 143
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_4
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move-object v1, p1

    .line 152
    check-cast v1, Lj9s;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ln48;

    .line 178
    .line 179
    iget-wide v7, v3, Ln48;->b:J

    .line 180
    .line 181
    add-long/2addr v5, v7

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/4 v11, 0x0

    .line 184
    const/16 v12, 0x1f3

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-static/range {v1 .. v12}, Lj9s;->a(Lj9s;Ljava/util/List;Ljava/util/List;Lkotlinx/collections/immutable/PersistentList;JZZZLjava/lang/String;Lsrp;I)Lj9s;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    instance-of p2, p1, Lwtb;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    if-eqz p2, :cond_9

    .line 207
    .line 208
    check-cast p1, Lwtb;

    .line 209
    .line 210
    iget-object p1, p1, Lwtb;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lo38;

    .line 213
    .line 214
    sget-object p2, Lby70;->e:Lc6n;

    .line 215
    .line 216
    new-instance v1, Li28;

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    invoke-direct {v1, p1, v2}, Li28;-><init>(Lo38;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    instance-of p1, p1, Ln38;

    .line 226
    .line 227
    if-nez p1, :cond_8

    .line 228
    .line 229
    :cond_7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    move-object v0, p1

    .line 234
    check-cast v0, Lj9s;

    .line 235
    .line 236
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v10, 0x0

    .line 241
    const/16 v11, 0x1f3

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    const/4 v2, 0x0

    .line 245
    const-wide/16 v4, 0x0

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static/range {v0 .. v11}, Lj9s;->a(Lj9s;Ljava/util/List;Ljava/util/List;Lkotlinx/collections/immutable/PersistentList;JZZZLjava/lang/String;Lsrp;I)Lj9s;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_7

    .line 260
    .line 261
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-object v0

    .line 268
    :pswitch_0
    move-object v11, p1

    .line 269
    check-cast v11, Lsrp;

    .line 270
    .line 271
    iget-object p2, p0, Lq9s;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 272
    .line 273
    :cond_a
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    move-object v1, p0

    .line 278
    check-cast v1, Lj9s;

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    const/16 v12, 0xff

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v4, 0x0

    .line 286
    const-wide/16 v5, 0x0

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-static/range {v1 .. v12}, Lj9s;->a(Lj9s;Ljava/util/List;Ljava/util/List;Lkotlinx/collections/immutable/PersistentList;JZZZLjava/lang/String;Lsrp;I)Lj9s;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-interface {p2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_a

    .line 300
    .line 301
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_1
    move-object v1, p1

    .line 305
    check-cast v1, Ljava/util/List;

    .line 306
    .line 307
    iget-object p0, p0, Lq9s;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 308
    .line 309
    :cond_b
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    move-object v0, p1

    .line 314
    check-cast v0, Lj9s;

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    const/16 v11, 0x1fe

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    const-wide/16 v4, 0x0

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-static/range {v0 .. v11}, Lj9s;->a(Lj9s;Ljava/util/List;Ljava/util/List;Lkotlinx/collections/immutable/PersistentList;JZZZLjava/lang/String;Lsrp;I)Lj9s;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_b

    .line 336
    .line 337
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
