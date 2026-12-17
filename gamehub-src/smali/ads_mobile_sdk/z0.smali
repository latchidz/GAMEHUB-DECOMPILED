.class public final Lads_mobile_sdk/z0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lads_mobile_sdk/hb1;

.field public final d:Lwv60;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/z0;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/z0;->c:Lads_mobile_sdk/hb1;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/z0;->a:Lwv60;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/z0;->b:Lwv60;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/z0;->d:Lwv60;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lads_mobile_sdk/z0;->e:B

    iput-object p1, p0, Lads_mobile_sdk/z0;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/z0;->c:Lads_mobile_sdk/hb1;

    iput-object p3, p0, Lads_mobile_sdk/z0;->b:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/z0;->d:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lads_mobile_sdk/z0;->e:B

    iput-object p1, p0, Lads_mobile_sdk/z0;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/z0;->b:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/z0;->c:Lads_mobile_sdk/hb1;

    iput-object p4, p0, Lads_mobile_sdk/z0;->d:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lads_mobile_sdk/z0;->e:B

    iput-object p1, p0, Lads_mobile_sdk/z0;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/z0;->b:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/z0;->d:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/z0;->c:Lads_mobile_sdk/hb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/z0;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/z0;->d:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/z0;->c:Lads_mobile_sdk/hb1;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/z0;->b:Lwv60;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/z0;->a:Lwv60;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lot60;

    .line 20
    .line 21
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Lads_mobile_sdk/rp1;

    .line 27
    .line 28
    iget-object p0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, p0

    .line 31
    check-cast v7, Landroid/content/Context;

    .line 32
    .line 33
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v8, p0

    .line 38
    check-cast v8, Lads_mobile_sdk/vi3;

    .line 39
    .line 40
    new-instance v4, Lads_mobile_sdk/qj0;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/qj0;-><init>(Lot60;Lads_mobile_sdk/rp1;Landroid/content/Context;Lads_mobile_sdk/vi3;B)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_0
    iget-object v0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lads_mobile_sdk/di0;

    .line 56
    .line 57
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lads_mobile_sdk/jr0;

    .line 62
    .line 63
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lads_mobile_sdk/rw0;

    .line 68
    .line 69
    new-instance v3, Lads_mobile_sdk/xb3;

    .line 70
    .line 71
    invoke-direct {v3, v0, p0, v2, v1}, Lads_mobile_sdk/xb3;-><init>(Landroid/content/Context;Lads_mobile_sdk/di0;Lads_mobile_sdk/jr0;Lads_mobile_sdk/rw0;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_1
    invoke-static {p0}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v3}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v1}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object p0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lads_mobile_sdk/j7;

    .line 90
    .line 91
    new-instance v4, Lads_mobile_sdk/ul2;

    .line 92
    .line 93
    invoke-virtual {p0}, Lads_mobile_sdk/j7;->L()Lads_mobile_sdk/cn2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lads_mobile_sdk/cn2;->v()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {p0}, Lads_mobile_sdk/j7;->L()Lads_mobile_sdk/cn2;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lads_mobile_sdk/cn2;->o()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-virtual {p0}, Lads_mobile_sdk/j7;->C()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual {p0}, Lads_mobile_sdk/j7;->O()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-direct/range {v4 .. v12}, Lads_mobile_sdk/ul2;-><init>(Lxu60;Lxu60;Lxu60;ZJZZ)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_2
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lot60;

    .line 126
    .line 127
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lads_mobile_sdk/rp1;

    .line 132
    .line 133
    iget-object v2, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lads_mobile_sdk/j7;

    .line 136
    .line 137
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lads_mobile_sdk/vi3;

    .line 142
    .line 143
    new-instance v3, Lads_mobile_sdk/a32;

    .line 144
    .line 145
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/a32;-><init>(Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/j7;Lads_mobile_sdk/vi3;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :pswitch_3
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lads_mobile_sdk/x52;

    .line 154
    .line 155
    iget-object v0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lads_mobile_sdk/z1;

    .line 158
    .line 159
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lads_mobile_sdk/jr0;

    .line 164
    .line 165
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 170
    .line 171
    new-instance v3, Lads_mobile_sdk/m72;

    .line 172
    .line 173
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/m72;-><init>(Lads_mobile_sdk/x52;Lads_mobile_sdk/z1;Lads_mobile_sdk/jr0;Lkotlin/coroutines/CoroutineContext;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_4
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lads_mobile_sdk/g9;

    .line 182
    .line 183
    iget-object v0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lz03;

    .line 186
    .line 187
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lads_mobile_sdk/xj;

    .line 192
    .line 193
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Loh1;

    .line 198
    .line 199
    new-instance v3, Lads_mobile_sdk/ks2;

    .line 200
    .line 201
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/ks2;-><init>(Lads_mobile_sdk/g9;Lz03;Lads_mobile_sdk/xj;Loh1;)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :pswitch_5
    invoke-static {p0}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    move-object v6, p0

    .line 214
    check-cast v6, Lads_mobile_sdk/vi3;

    .line 215
    .line 216
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    move-object v7, p0

    .line 221
    check-cast v7, Lkr60;

    .line 222
    .line 223
    iget-object p0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lads_mobile_sdk/j7;

    .line 226
    .line 227
    new-instance v4, Lads_mobile_sdk/ui0;

    .line 228
    .line 229
    invoke-virtual {p0}, Lads_mobile_sdk/j7;->L()Lads_mobile_sdk/cn2;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Lads_mobile_sdk/cn2;->s()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/ui0;-><init>(Lxu60;Lads_mobile_sdk/vi3;Lkr60;J)V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :pswitch_6
    iget-object v0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Landroid/content/Context;

    .line 244
    .line 245
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 250
    .line 251
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lads_mobile_sdk/g0;

    .line 256
    .line 257
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lads_mobile_sdk/dj0;

    .line 262
    .line 263
    new-instance v3, Lads_mobile_sdk/bq1;

    .line 264
    .line 265
    invoke-direct {v3, v0, p0, v2, v1}, Lads_mobile_sdk/bq1;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/g0;Lads_mobile_sdk/dj0;)V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_7
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    move-object v5, p0

    .line 274
    check-cast v5, Lot60;

    .line 275
    .line 276
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    move-object v6, p0

    .line 281
    check-cast v6, Lads_mobile_sdk/rp1;

    .line 282
    .line 283
    iget-object p0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v7, p0

    .line 286
    check-cast v7, Ljava/util/Map;

    .line 287
    .line 288
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    move-object v8, p0

    .line 293
    check-cast v8, Lads_mobile_sdk/vi3;

    .line 294
    .line 295
    new-instance v4, Lads_mobile_sdk/a32;

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/a32;-><init>(Lot60;Lads_mobile_sdk/rp1;Ljava/util/Map;Lads_mobile_sdk/vi3;B)V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_8
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lot60;

    .line 307
    .line 308
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/util/Map;

    .line 313
    .line 314
    iget-object v2, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lads_mobile_sdk/j7;

    .line 317
    .line 318
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lads_mobile_sdk/vi3;

    .line 323
    .line 324
    new-instance v3, Lads_mobile_sdk/y0;

    .line 325
    .line 326
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/y0;-><init>(Lot60;Ljava/util/Map;Lads_mobile_sdk/j7;Lads_mobile_sdk/vi3;)V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
