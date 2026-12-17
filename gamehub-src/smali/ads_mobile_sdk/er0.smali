.class public final Lads_mobile_sdk/er0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lwv60;

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/er0;->f:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lads_mobile_sdk/er0;->a:Lads_mobile_sdk/hb1;

    .line 21
    iput-object p2, p0, Lads_mobile_sdk/er0;->b:Lwv60;

    .line 22
    iput-object p3, p0, Lads_mobile_sdk/er0;->c:Lwv60;

    .line 23
    iput-object p4, p0, Lads_mobile_sdk/er0;->d:Lwv60;

    .line 24
    iput-object p5, p0, Lads_mobile_sdk/er0;->e:Lwv60;

    return-void
.end method

.method public constructor <init>(Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/er0;->f:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/er0;->b:Lwv60;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/er0;->c:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/er0;->a:Lads_mobile_sdk/hb1;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/er0;->d:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/er0;->e:Lwv60;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lads_mobile_sdk/er0;->f:B

    iput-object p1, p0, Lads_mobile_sdk/er0;->b:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/er0;->c:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/er0;->d:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/er0;->a:Lads_mobile_sdk/hb1;

    iput-object p5, p0, Lads_mobile_sdk/er0;->e:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lads_mobile_sdk/er0;->f:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lads_mobile_sdk/er0;->b:Lwv60;

    .line 27
    iput-object p2, p0, Lads_mobile_sdk/er0;->c:Lwv60;

    .line 28
    iput-object p3, p0, Lads_mobile_sdk/er0;->d:Lwv60;

    .line 29
    iput-object p4, p0, Lads_mobile_sdk/er0;->e:Lwv60;

    .line 30
    iput-object p5, p0, Lads_mobile_sdk/er0;->a:Lads_mobile_sdk/hb1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/er0;->f:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/er0;->e:Lwv60;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/er0;->a:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/er0;->d:Lwv60;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/er0;->c:Lwv60;

    .line 12
    .line 13
    iget-object v0, v0, Lads_mobile_sdk/er0;->b:Lwv60;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Lot60;

    .line 24
    .line 25
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Lads_mobile_sdk/rp1;

    .line 31
    .line 32
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v9, v0

    .line 37
    check-cast v9, Ljava/util/Map;

    .line 38
    .line 39
    iget-object v0, v3, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v10, v0

    .line 42
    check-cast v10, Landroid/content/Context;

    .line 43
    .line 44
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v11, v0

    .line 49
    check-cast v11, Lads_mobile_sdk/vi3;

    .line 50
    .line 51
    new-instance v6, Lads_mobile_sdk/m61;

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/m61;-><init>(Lot60;Lads_mobile_sdk/rp1;Ljava/util/Map;Landroid/content/Context;Lads_mobile_sdk/vi3;B)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_0
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Landroid/content/Context;

    .line 64
    .line 65
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, Lby60;

    .line 71
    .line 72
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v9, v0

    .line 77
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v10, v0

    .line 84
    check-cast v10, Lads_mobile_sdk/j11;

    .line 85
    .line 86
    iget-object v0, v3, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lads_mobile_sdk/j7;

    .line 89
    .line 90
    new-instance v6, Lads_mobile_sdk/qm1;

    .line 91
    .line 92
    new-instance v11, Ljava/util/Random;

    .line 93
    .line 94
    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->I()Lads_mobile_sdk/tm1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lads_mobile_sdk/tm1;->s()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->I()Lads_mobile_sdk/tm1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lads_mobile_sdk/tm1;->p()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->I()Lads_mobile_sdk/tm1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lads_mobile_sdk/tm1;->q()J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->I()Lads_mobile_sdk/tm1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lads_mobile_sdk/tm1;->r()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    float-to-double v1, v1

    .line 130
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->F()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->E()I

    .line 135
    .line 136
    .line 137
    move-result v20

    .line 138
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->M()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Lhm60;->b(I)B

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-long v3, v0

    .line 147
    move-wide/from16 v17, v1

    .line 148
    .line 149
    move-wide/from16 v21, v3

    .line 150
    .line 151
    invoke-direct/range {v6 .. v22}, Lads_mobile_sdk/qm1;-><init>(Landroid/content/Context;Lby60;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/j11;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;IJ)V

    .line 152
    .line 153
    .line 154
    return-object v6

    .line 155
    :pswitch_1
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v7, v0

    .line 160
    check-cast v7, Lads_mobile_sdk/fm0;

    .line 161
    .line 162
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v8, v0

    .line 167
    check-cast v8, Lads_mobile_sdk/fm0;

    .line 168
    .line 169
    invoke-static {v4}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v0, v3, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v10, v0

    .line 176
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 177
    .line 178
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v11, v0

    .line 183
    check-cast v11, Lads_mobile_sdk/vi3;

    .line 184
    .line 185
    new-instance v6, Lads_mobile_sdk/qc3;

    .line 186
    .line 187
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/qc3;-><init>(Lads_mobile_sdk/fm0;Lads_mobile_sdk/fm0;Lxu60;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/vi3;)V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :pswitch_2
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v7, v0

    .line 196
    check-cast v7, Lot60;

    .line 197
    .line 198
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v8, v0

    .line 203
    check-cast v8, Lads_mobile_sdk/rp1;

    .line 204
    .line 205
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v9, v0

    .line 210
    check-cast v9, Landroid/util/DisplayMetrics;

    .line 211
    .line 212
    iget-object v0, v3, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v10, v0

    .line 215
    check-cast v10, Landroid/view/View;

    .line 216
    .line 217
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v11, v0

    .line 222
    check-cast v11, Lads_mobile_sdk/vi3;

    .line 223
    .line 224
    new-instance v6, Lads_mobile_sdk/q;

    .line 225
    .line 226
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/q;-><init>(Lot60;Lads_mobile_sdk/rp1;Landroid/util/DisplayMetrics;Landroid/view/View;Lads_mobile_sdk/vi3;)V

    .line 227
    .line 228
    .line 229
    return-object v6

    .line 230
    :pswitch_3
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v7, v0

    .line 235
    check-cast v7, Lads_mobile_sdk/j1;

    .line 236
    .line 237
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v8, v0

    .line 242
    check-cast v8, Lads_mobile_sdk/c6;

    .line 243
    .line 244
    iget-object v0, v3, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v9, v0

    .line 247
    check-cast v9, Landroid/content/Context;

    .line 248
    .line 249
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v10, v0

    .line 254
    check-cast v10, Lko60;

    .line 255
    .line 256
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v11, v0

    .line 261
    check-cast v11, Lvu60;

    .line 262
    .line 263
    new-instance v6, Lads_mobile_sdk/nd2;

    .line 264
    .line 265
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/nd2;-><init>(Lads_mobile_sdk/j1;Lads_mobile_sdk/c6;Landroid/content/Context;Lko60;Lvu60;)V

    .line 266
    .line 267
    .line 268
    return-object v6

    .line 269
    :pswitch_4
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v7, v0

    .line 274
    check-cast v7, Lot60;

    .line 275
    .line 276
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v8, v0

    .line 281
    check-cast v8, Lads_mobile_sdk/rp1;

    .line 282
    .line 283
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v9, v0

    .line 288
    check-cast v9, Lads_mobile_sdk/sb3;

    .line 289
    .line 290
    iget-object v0, v3, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v10, v0

    .line 293
    check-cast v10, Ljava/util/Map;

    .line 294
    .line 295
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v11, v0

    .line 300
    check-cast v11, Lads_mobile_sdk/vi3;

    .line 301
    .line 302
    new-instance v6, Lads_mobile_sdk/q;

    .line 303
    .line 304
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/q;-><init>(Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sb3;Ljava/util/Map;Lads_mobile_sdk/vi3;)V

    .line 305
    .line 306
    .line 307
    return-object v6

    .line 308
    :pswitch_5
    iget-object v1, v3, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v7, v1

    .line 311
    check-cast v7, Landroid/content/Context;

    .line 312
    .line 313
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v8, v0

    .line 318
    check-cast v8, Lads_mobile_sdk/qq0;

    .line 319
    .line 320
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v9, v0

    .line 325
    check-cast v9, Lads_mobile_sdk/h70;

    .line 326
    .line 327
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v10, v0

    .line 332
    check-cast v10, Lads_mobile_sdk/e23;

    .line 333
    .line 334
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v11, v0

    .line 339
    check-cast v11, Lads_mobile_sdk/ti;

    .line 340
    .line 341
    new-instance v6, Lads_mobile_sdk/dr0;

    .line 342
    .line 343
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/dr0;-><init>(Landroid/content/Context;Lads_mobile_sdk/qq0;Lads_mobile_sdk/h70;Lads_mobile_sdk/e23;Lads_mobile_sdk/ti;)V

    .line 344
    .line 345
    .line 346
    return-object v6

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
