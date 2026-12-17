.class Lcom/mob/pushsdk/impl/d$16;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/d;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$16;->a:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->E()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "eventTime"

    .line 17
    .line 18
    const-string/jumbo v5, "workId"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "workIds"

    .line 22
    .line 23
    .line 24
    const-string v7, "triggerType"

    .line 25
    .line 26
    const-string/jumbo v8, "workExtras"

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const-string v10, "retryNum"

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v13, "add old ck mg"

    .line 41
    .line 42
    invoke-virtual {v3, v13}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v2, v11, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    new-array v13, v12, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v3, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, [Ljava/lang/String;

    .line 66
    .line 67
    new-instance v13, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v14, "channel"

    .line 82
    .line 83
    invoke-virtual {v13, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v14, "type"

    .line 92
    .line 93
    invoke-virtual {v13, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lcom/mob/pushsdk/j/d;->a([Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    array-length v14, v3

    .line 108
    move v15, v12

    .line 109
    :goto_0
    if-ge v15, v14, :cond_0

    .line 110
    .line 111
    move/from16 v16, v11

    .line 112
    .line 113
    aget-object v11, v3, v15

    .line 114
    .line 115
    new-instance v12, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v15, v15, 0x1

    .line 130
    .line 131
    move/from16 v11, v16

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move/from16 v16, v11

    .line 136
    .line 137
    invoke-virtual {v13, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move/from16 v16, v11

    .line 142
    .line 143
    :goto_1
    iget-object v2, v0, Lcom/mob/pushsdk/impl/d$16;->a:Lcom/mob/pushsdk/impl/d;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->m(Lcom/mob/pushsdk/impl/d;)Lcom/mob/tools/utils/Hashon;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v13}, Lcom/mob/tools/utils/Hashon;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lcom/mob/pushsdk/pushcache/b;->q(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v2, ""

    .line 157
    .line 158
    invoke-static {v9, v2}, Lcom/mob/pushsdk/pushcache/b;->a([Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move/from16 v16, v11

    .line 163
    .line 164
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->K()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "no Cache Report Message"

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    new-array v2, v2, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v11, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v12, "Cache MSG C:"

    .line 194
    .line 195
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v3, v11}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    new-instance v3, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_7

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v12, v0, Lcom/mob/pushsdk/impl/d$16;->a:Lcom/mob/pushsdk/impl/d;

    .line 234
    .line 235
    invoke-static {v12}, Lcom/mob/pushsdk/impl/d;->m(Lcom/mob/pushsdk/impl/d;)Lcom/mob/tools/utils/Hashon;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v12, v11}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_4

    .line 248
    .line 249
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-interface {v12, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_6

    .line 261
    .line 262
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Ljava/util/List;

    .line 267
    .line 268
    invoke-static {v13}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-nez v14, :cond_6

    .line 273
    .line 274
    new-instance v14, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_5

    .line 288
    .line 289
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Ljava/lang/String;

    .line 294
    .line 295
    new-instance v9, Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-virtual {v9, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-object v9, v15

    .line 311
    goto :goto_4

    .line 312
    :cond_5
    move-object v15, v9

    .line 313
    invoke-interface {v12, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_6
    move-object v15, v9

    .line 318
    :goto_5
    invoke-interface {v12, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    new-instance v13, Lcom/mob/pushsdk/impl/d$16$1;

    .line 326
    .line 327
    invoke-direct {v13, v0, v3, v11, v12}, Lcom/mob/pushsdk/impl/d$16$1;-><init>(Lcom/mob/pushsdk/impl/d$16;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v9, v12, v13}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 331
    .line 332
    .line 333
    move-object v9, v15

    .line 334
    goto :goto_3

    .line 335
    :cond_7
    invoke-static {v3}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_8

    .line 340
    .line 341
    invoke-static {v3}, Lcom/mob/pushsdk/pushcache/b;->c(Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    return-void
.end method
