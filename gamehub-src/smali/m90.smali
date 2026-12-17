.class public final Lm90;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljw4;


# instance fields
.field public final synthetic a:B

.field public final b:Lsc10;

.field public final c:Lim4;


# direct methods
.method public constructor <init>(Lft20;Lsc10;Lim4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm90;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p4, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lm90;->b:Lsc10;

    .line 13
    .line 14
    iput-object p3, p0, Lm90;->c:Lim4;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lm90;->b:Lsc10;

    .line 21
    .line 22
    iput-object p3, p0, Lm90;->c:Lim4;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lul4;Ljava/util/Map;Low4;)Liw4;
    .locals 8

    .line 1
    iget-byte v0, p0, Lm90;->a:B

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, " for "

    .line 6
    .line 7
    iget-object v3, p0, Lm90;->b:Lsc10;

    .line 8
    .line 9
    iget-object p0, p0, Lm90;->c:Lim4;

    .line 10
    .line 11
    const-string v4, "CXCP"

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lds4;->c:Lds4;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v3, p2}, Ldv1;->g(Lim4;Lsc10;Ljava/util/Map;)Ln1r;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v3, p2, Ln1r;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, "Failed to create OutputConfigurations for "

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Low4;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object p0, p0, Lim4;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, v3, p3}, Lul4;->g(Ljava/util/ArrayList;Low4;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lvsj;

    .line 68
    .line 69
    iget-object p0, p0, Lvsj;->a:Ljp4;

    .line 70
    .line 71
    iget-object p0, p0, Ljp4;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lc2r;

    .line 78
    .line 79
    new-instance v5, Lnrj;

    .line 80
    .line 81
    iget-object v6, p0, Lc2r;->a:Landroid/util/Size;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v7, p0, Lc2r;->a:Landroid/util/Size;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iget p0, p0, Lc2r;->b:I

    .line 94
    .line 95
    invoke-direct {v5, v6, v7, p0}, Lnrj;-><init>(III)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v5, v3, p3}, Lul4;->e(Lnrj;Ljava/util/ArrayList;Low4;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    :goto_0
    if-nez p0, :cond_2

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p2, "Failed to create capture session from "

    .line 107
    .line 108
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Low4;->a()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v0, Lhw4;

    .line 135
    .line 136
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p1, p2, Ln1r;->d:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v0, p0, p1}, Lhw4;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-object v0

    .line 146
    :pswitch_0
    sget-object v0, Lds4;->c:Lds4;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lim4;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lvsj;

    .line 160
    .line 161
    iget-object p0, p0, Lvsj;->a:Ljp4;

    .line 162
    .line 163
    iget-object p0, p0, Ljp4;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lc2r;

    .line 170
    .line 171
    new-instance v5, Landroid/hardware/camera2/params/InputConfiguration;

    .line 172
    .line 173
    iget-object v6, p0, Lc2r;->a:Landroid/util/Size;

    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    iget-object v7, p0, Lc2r;->a:Landroid/util/Size;

    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    iget p0, p0, Lc2r;->b:I

    .line 186
    .line 187
    invoke-direct {v5, v6, v7, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_3

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Landroid/view/Surface;

    .line 224
    .line 225
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    invoke-interface {p1, v5, p0, p3}, Lul4;->i(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Low4;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_6

    .line 234
    .line 235
    new-instance p0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string p2, "Failed to create reprocessable captures session from "

    .line 238
    .line 239
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3}, Low4;->a()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_5

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/util/Map$Entry;

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Landroid/view/Surface;

    .line 299
    .line 300
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    invoke-interface {p1, p0, p3}, Lul4;->R(Ljava/util/List;Low4;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_6

    .line 309
    .line 310
    new-instance p0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string p2, "Failed to create captures session from "

    .line 313
    .line 314
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3}, Low4;->a()V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_6
    invoke-static {p2, v3}, Ldv1;->h(Ljava/util/Map;Lsc10;)Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    new-instance v0, Lhw4;

    .line 345
    .line 346
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {v0, p1, p0}, Lhw4;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    return-object v0

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
