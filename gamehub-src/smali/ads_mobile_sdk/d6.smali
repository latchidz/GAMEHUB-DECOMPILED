.class public final Lads_mobile_sdk/d6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/d6;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/d6;->a:Lads_mobile_sdk/hb1;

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
    iget-byte v0, p0, Lads_mobile_sdk/d6;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lads_mobile_sdk/d6;->a:Lads_mobile_sdk/hb1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance v0, Lads_mobile_sdk/xl;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lads_mobile_sdk/xl;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lux60;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lads_mobile_sdk/k00;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/k00;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/16 v1, 0x80

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    iget v2, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 63
    .line 64
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/content/Context;

    .line 72
    .line 73
    new-instance v0, Lads_mobile_sdk/ra1;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lads_mobile_sdk/ra1;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_3
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/content/Context;

    .line 82
    .line 83
    new-instance v0, Lads_mobile_sdk/ib1;

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ib1;-><init>(Landroid/content/Context;B)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lux60;

    .line 92
    .line 93
    new-instance v0, Lads_mobile_sdk/ol;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lads_mobile_sdk/ol;-><init>(Lux60;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lux60;

    .line 102
    .line 103
    new-instance v0, Lads_mobile_sdk/nt2;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lads_mobile_sdk/nt2;-><init>(Lux60;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_6
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Llr60;

    .line 112
    .line 113
    new-instance v0, Lads_mobile_sdk/d02;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lads_mobile_sdk/d02;-><init>(Llr60;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_7
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    new-instance v0, Lads_mobile_sdk/gm0;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lads_mobile_sdk/gm0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_8
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lads_mobile_sdk/b71;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_9
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lads_mobile_sdk/b71;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_a
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lz03;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    instance-of v0, p0, Lsmp;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    check-cast p0, Lsmp;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move-object p0, v1

    .line 161
    :goto_0
    if-eqz p0, :cond_2

    .line 162
    .line 163
    invoke-interface {p0}, Lne2;->l()Lpg;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_2
    if-eqz v1, :cond_3

    .line 168
    .line 169
    sget-object p0, Lads_mobile_sdk/qw2;->f:Lads_mobile_sdk/qw2;

    .line 170
    .line 171
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_1
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast p0, Ljava/util/Set;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_b
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lads_mobile_sdk/hv;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lads_mobile_sdk/k00;

    .line 194
    .line 195
    const/4 v1, 0x4

    .line 196
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/k00;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_c
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Landroid/content/Context;

    .line 203
    .line 204
    new-instance v0, Lads_mobile_sdk/gr;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lads_mobile_sdk/gr;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_d
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Landroid/content/Context;

    .line 213
    .line 214
    new-instance v0, Lads_mobile_sdk/di;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lads_mobile_sdk/di;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_e
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 223
    .line 224
    instance-of v0, p0, Lq9p;

    .line 225
    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    check-cast p0, Lq9p;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    new-instance v0, Lt9p;

    .line 236
    .line 237
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 238
    .line 239
    invoke-direct {v0, p0}, Lt9p;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    move-object p0, v0

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    new-instance v0, Lq9p;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lq9p;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_3
    return-object p0

    .line 251
    :pswitch_f
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lads_mobile_sdk/qw2;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_10
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lads_mobile_sdk/z1;

    .line 262
    .line 263
    new-instance v0, Ly070;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v1, Lads_mobile_sdk/ai2;

    .line 272
    .line 273
    invoke-direct {v1, p0, v0, v2}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/z1;La270;B)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_11
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Landroid/content/Context;

    .line 280
    .line 281
    const-string v0, "yqzdkcache"

    .line 282
    .line 283
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_12
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Landroid/content/Context;

    .line 294
    .line 295
    new-instance v0, Lads_mobile_sdk/ib1;

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ib1;-><init>(Landroid/content/Context;B)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_13
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Landroid/content/Context;

    .line 305
    .line 306
    new-instance v0, Lads_mobile_sdk/c6;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Lads_mobile_sdk/c6;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
