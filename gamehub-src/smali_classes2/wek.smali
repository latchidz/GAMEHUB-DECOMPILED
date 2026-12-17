.class public final Lwek;
.super Lo730;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lo730;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldm6;Lwek;Lwek;Lp5q;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lwek;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwek;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lwek;->c:Lo730;

    .line 10
    .line 11
    iput-object p4, p0, Lwek;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lo730;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwek;->a:B

    iput-object p1, p0, Lwek;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwek;->c:Lo730;

    iput-object p3, p0, Lwek;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lyok;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwek;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwek;->c:Lo730;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lo730;->b(Lyok;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Lyok;->M()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lyok;->C()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lwek;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lp5q;

    .line 31
    .line 32
    invoke-interface {v2}, Lp5q;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map;

    .line 37
    .line 38
    const-string v4, "duplicate key: "

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lyok;->a()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Lyok;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lyok;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lwek;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lwek;

    .line 57
    .line 58
    iget-object v0, v0, Lwek;->c:Lo730;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lo730;->b(Lyok;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lwek;->c:Lo730;

    .line 65
    .line 66
    check-cast v1, Lwek;

    .line 67
    .line 68
    iget-object v1, v1, Lwek;->c:Lo730;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lo730;->b(Lyok;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lyok;->g()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p0, Lcpk;

    .line 88
    .line 89
    invoke-static {v0, v4}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    invoke-virtual {p1}, Lyok;->g()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p1}, Lyok;->b()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p1}, Lyok;->m()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    sget-object v0, Lefx;->k:Lefx;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v0, p1, Lyok;->g:I

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lyok;->e()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :cond_4
    const/16 v1, 0xd

    .line 124
    .line 125
    if-ne v0, v1, :cond_5

    .line 126
    .line 127
    iput v3, p1, Lyok;->g:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const/16 v1, 0xc

    .line 131
    .line 132
    if-ne v0, v1, :cond_6

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    iput v0, p1, Lyok;->g:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const/16 v1, 0xe

    .line 140
    .line 141
    if-ne v0, v1, :cond_8

    .line 142
    .line 143
    const/16 v0, 0xa

    .line 144
    .line 145
    iput v0, p1, Lyok;->g:I

    .line 146
    .line 147
    :goto_2
    iget-object v0, p0, Lwek;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lwek;

    .line 150
    .line 151
    iget-object v0, v0, Lwek;->c:Lo730;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lo730;->b(Lyok;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lwek;->c:Lo730;

    .line 158
    .line 159
    check-cast v1, Lwek;

    .line 160
    .line 161
    iget-object v1, v1, Lwek;->c:Lo730;

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Lo730;->b(Lyok;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    new-instance p0, Lcpk;

    .line 178
    .line 179
    invoke-static {v0, v4}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_8
    const-string p0, "a name"

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lyok;->a0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    throw p0

    .line 194
    :cond_9
    invoke-virtual {p1}, Lyok;->i()V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-object v2

    .line 198
    :pswitch_1
    invoke-virtual {p1}, Lyok;->b()V

    .line 199
    .line 200
    .line 201
    move-object v0, v2

    .line 202
    move-object v3, v0

    .line 203
    :goto_4
    invoke-virtual {p1}, Lyok;->M()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/4 v5, 0x4

    .line 208
    const-string v6, "dateTime"

    .line 209
    .line 210
    const-string/jumbo v7, "zone"

    .line 211
    .line 212
    .line 213
    const-string v8, "offset"

    .line 214
    .line 215
    if-eq v4, v5, :cond_d

    .line 216
    .line 217
    invoke-virtual {p1}, Lyok;->y()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/4 v9, -0x1

    .line 226
    sparse-switch v5, :sswitch_data_0

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :sswitch_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_a

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    const/4 v9, 0x2

    .line 238
    goto :goto_5

    .line 239
    :sswitch_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_b

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    move v9, v1

    .line 247
    goto :goto_5

    .line 248
    :sswitch_2
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_c

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_c
    const/4 v9, 0x0

    .line 256
    :goto_5
    packed-switch v9, :pswitch_data_1

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lyok;->X()V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_2
    iget-object v2, p0, Lwek;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Ln730;

    .line 266
    .line 267
    invoke-virtual {v2, p1}, Ln730;->b(Lyok;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/time/LocalDateTime;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :pswitch_3
    iget-object v3, p0, Lwek;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Lo730;

    .line 277
    .line 278
    invoke-virtual {v3, p1}, Lo730;->b(Lyok;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/time/ZoneId;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :pswitch_4
    iget-object v0, p0, Lwek;->c:Lo730;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Lo730;->b(Lyok;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/time/ZoneOffset;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_d
    invoke-virtual {p1}, Lyok;->i()V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v6, p1}, Lvek;->b(Ljava/io/Serializable;Ljava/lang/String;Lyok;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v8, p1}, Lvek;->b(Ljava/io/Serializable;Ljava/lang/String;Lyok;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v7, p1}, Lvek;->b(Ljava/io/Serializable;Ljava/lang/String;Lyok;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v0, v3}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/LocalDateTime;Ljava/time/ZoneOffset;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_2
        0x3923ac -> :sswitch_1
        0x6adb2f9b -> :sswitch_0
    .end sparse-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Lnpk;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwek;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwek;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwek;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lwek;->c:Lo730;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/lang/reflect/Type;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    instance-of v0, v2, Ljava/lang/Class;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    if-eq v0, v2, :cond_6

    .line 31
    .line 32
    check-cast v1, Lwqh;

    .line 33
    .line 34
    new-instance v2, Lua30;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lua30;-><init>(Ljava/lang/reflect/Type;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lwqh;->b(Lua30;)Lo730;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Lx5x;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object v1, p0

    .line 49
    :goto_1
    instance-of v2, v1, Lnhz;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lnhz;

    .line 55
    .line 56
    invoke-virtual {v2}, Lnhz;->d()Lo730;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_2
    instance-of v1, v1, Lx5x;

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    move-object p0, v0

    .line 71
    :cond_6
    :goto_4
    invoke-virtual {p0, p1, p2}, Lo730;->c(Lnpk;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Lnpk;->m()Lnpk;

    .line 80
    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    invoke-virtual {p1}, Lnpk;->d()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v1}, Lnpk;->k(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, p0

    .line 118
    check-cast v1, Lwek;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, p1, v0}, Lwek;->c(Lnpk;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-virtual {p1}, Lnpk;->i()V

    .line 129
    .line 130
    .line 131
    :goto_6
    return-void

    .line 132
    :pswitch_1
    check-cast p2, Ljava/time/ZonedDateTime;

    .line 133
    .line 134
    if-nez p2, :cond_9

    .line 135
    .line 136
    invoke-virtual {p1}, Lnpk;->m()Lnpk;

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    invoke-virtual {p1}, Lnpk;->d()V

    .line 141
    .line 142
    .line 143
    const-string v0, "dateTime"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lnpk;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v1, Ln730;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, p1, v0}, Ln730;->c(Lnpk;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "offset"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lnpk;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, p1, v0}, Lo730;->c(Lnpk;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p0, "zone"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lnpk;->k(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v2, Lo730;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v2, p1, p0}, Lo730;->c(Lnpk;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lnpk;->i()V

    .line 185
    .line 186
    .line 187
    :goto_7
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
