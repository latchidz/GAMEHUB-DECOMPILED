.class public Lcom/haima/hmcp/beans/l2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/haima/hmcp/beans/l2$f;,
        Lcom/haima/hmcp/beans/l2$b;,
        Lcom/haima/hmcp/beans/l2$d;,
        Lcom/haima/hmcp/beans/l2$g;,
        Lcom/haima/hmcp/beans/l2$c;,
        Lcom/haima/hmcp/beans/l2$e;,
        Lcom/haima/hmcp/beans/l2$a;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "l2"


# instance fields
.field public A:Lcom/haima/hmcp/beans/l2$a;

.field public B:Lcom/haima/hmcp/beans/l2$a;

.field public BACK:Lcom/haima/hmcp/beans/l2$a;

.field public DPAD:Lcom/haima/hmcp/beans/l2$c;

.field public LB:Lcom/haima/hmcp/beans/l2$a;

.field public LEFT_STICK:Lcom/haima/hmcp/beans/l2$g;

.field public LS:Lcom/haima/hmcp/beans/l2$a;

.field public LT:Lcom/haima/hmcp/beans/l2$a;

.field public MOUSE_REFRESH_RATES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/haima/hmcp/beans/l2$f;",
            ">;"
        }
    .end annotation
.end field

.field public RB:Lcom/haima/hmcp/beans/l2$a;

.field public RIGHT_STICK:Lcom/haima/hmcp/beans/l2$g;

.field public RS:Lcom/haima/hmcp/beans/l2$a;

.field public RT:Lcom/haima/hmcp/beans/l2$a;

.field public START:Lcom/haima/hmcp/beans/l2$a;

.field public X:Lcom/haima/hmcp/beans/l2$a;

.field public Y:Lcom/haima/hmcp/beans/l2$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/haima/hmcp/beans/l2;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "findJoystickControlByKeyboard, keyName is empty"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v2, p0, Lcom/haima/hmcp/beans/l2;->A:Lcom/haima/hmcp/beans/l2$a;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/haima/hmcp/beans/l2;->B:Lcom/haima/hmcp/beans/l2$a;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/haima/hmcp/beans/l2;->X:Lcom/haima/hmcp/beans/l2$a;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/haima/hmcp/beans/l2;->Y:Lcom/haima/hmcp/beans/l2$a;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/haima/hmcp/beans/l2;->LB:Lcom/haima/hmcp/beans/l2$a;

    .line 33
    .line 34
    iget-object v7, p0, Lcom/haima/hmcp/beans/l2;->RB:Lcom/haima/hmcp/beans/l2$a;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/haima/hmcp/beans/l2;->LT:Lcom/haima/hmcp/beans/l2$a;

    .line 37
    .line 38
    iget-object v9, p0, Lcom/haima/hmcp/beans/l2;->RT:Lcom/haima/hmcp/beans/l2$a;

    .line 39
    .line 40
    iget-object v10, p0, Lcom/haima/hmcp/beans/l2;->BACK:Lcom/haima/hmcp/beans/l2$a;

    .line 41
    .line 42
    iget-object v11, p0, Lcom/haima/hmcp/beans/l2;->START:Lcom/haima/hmcp/beans/l2$a;

    .line 43
    .line 44
    iget-object v12, p0, Lcom/haima/hmcp/beans/l2;->LS:Lcom/haima/hmcp/beans/l2$a;

    .line 45
    .line 46
    iget-object v13, p0, Lcom/haima/hmcp/beans/l2;->RS:Lcom/haima/hmcp/beans/l2$a;

    .line 47
    .line 48
    filled-new-array/range {v2 .. v13}, [Lcom/haima/hmcp/beans/l2$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v12, "LS"

    .line 53
    .line 54
    const-string v13, "RS"

    .line 55
    .line 56
    const-string v2, "A"

    .line 57
    .line 58
    const-string v3, "B"

    .line 59
    .line 60
    const-string v4, "X"

    .line 61
    .line 62
    const-string v5, "Y"

    .line 63
    .line 64
    const-string v6, "LB"

    .line 65
    .line 66
    const-string v7, "RB"

    .line 67
    .line 68
    const-string v8, "LT"

    .line 69
    .line 70
    const-string v9, "RT"

    .line 71
    .line 72
    const-string v10, "BACK"

    .line 73
    .line 74
    const-string v11, "START"

    .line 75
    .line 76
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_0
    const/16 v4, 0xc

    .line 82
    .line 83
    if-ge v3, v4, :cond_1

    .line 84
    .line 85
    aget-object v4, v0, v3

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    iget-object v4, v4, Lcom/haima/hmcp/beans/l2$a;->keyboardKey:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    aget-object v0, v2, v3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    if-eqz v0, :cond_5

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    :cond_6
    move-object v0, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    iget-object v0, p0, Lcom/haima/hmcp/beans/l2;->DPAD:Lcom/haima/hmcp/beans/l2$c;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v0, v0, Lcom/haima/hmcp/beans/l2$c;->keyboard:Ljava/util/Map;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/haima/hmcp/beans/l2$b;

    .line 165
    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    iget-object v3, v3, Lcom/haima/hmcp/beans/l2$b;->keyboardKey:Ljava/util/List;

    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    :goto_2
    if-eqz v0, :cond_a

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    :cond_b
    move-object p0, v1

    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_c
    iget-object v0, p0, Lcom/haima/hmcp/beans/l2;->LEFT_STICK:Lcom/haima/hmcp/beans/l2$g;

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    iget-object v0, v0, Lcom/haima/hmcp/beans/l2$g;->keyboard:Ljava/util/Map;

    .line 217
    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_f

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lcom/haima/hmcp/beans/l2$b;

    .line 245
    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    iget-object v3, v3, Lcom/haima/hmcp/beans/l2$b;->keyboardKey:Ljava/util/List;

    .line 249
    .line 250
    if-eqz v3, :cond_d

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_d

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_e

    .line 273
    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string p1, "LEFT_STICK:"

    .line 277
    .line 278
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    goto :goto_3

    .line 295
    :cond_f
    iget-object p0, p0, Lcom/haima/hmcp/beans/l2;->RIGHT_STICK:Lcom/haima/hmcp/beans/l2$g;

    .line 296
    .line 297
    if-eqz p0, :cond_b

    .line 298
    .line 299
    iget-object p0, p0, Lcom/haima/hmcp/beans/l2$g;->keyboard:Ljava/util/Map;

    .line 300
    .line 301
    if-eqz p0, :cond_b

    .line 302
    .line 303
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/util/Map$Entry;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lcom/haima/hmcp/beans/l2$b;

    .line 328
    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    iget-object v2, v2, Lcom/haima/hmcp/beans/l2$b;->keyboardKey:Ljava/util/List;

    .line 332
    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_11

    .line 356
    .line 357
    new-instance p0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string p1, "RIGHT_STICK:"

    .line 360
    .line 361
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    :goto_3
    if-eqz p0, :cond_12

    .line 378
    .line 379
    return-object p0

    .line 380
    :cond_12
    sget-object p0, Lcom/haima/hmcp/beans/l2;->TAG:Ljava/lang/String;

    .line 381
    .line 382
    const-string p1, "findJoystickControlByKeyboard finish, no mapping control"

    .line 383
    .line 384
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    sget-object v0, Lcom/haima/hmcp/beans/l2;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "findJoystickControlByMouse, mouseButton: "

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/haima/hmcp/beans/l2;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string p1, "findJoystickControlByMouse, mouseButton is empty"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v2, p0, Lcom/haima/hmcp/beans/l2;->A:Lcom/haima/hmcp/beans/l2$a;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/haima/hmcp/beans/l2;->B:Lcom/haima/hmcp/beans/l2$a;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/haima/hmcp/beans/l2;->X:Lcom/haima/hmcp/beans/l2$a;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/haima/hmcp/beans/l2;->Y:Lcom/haima/hmcp/beans/l2$a;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/haima/hmcp/beans/l2;->LB:Lcom/haima/hmcp/beans/l2$a;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/haima/hmcp/beans/l2;->RB:Lcom/haima/hmcp/beans/l2$a;

    .line 46
    .line 47
    iget-object v8, p0, Lcom/haima/hmcp/beans/l2;->LT:Lcom/haima/hmcp/beans/l2$a;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/haima/hmcp/beans/l2;->RT:Lcom/haima/hmcp/beans/l2$a;

    .line 50
    .line 51
    iget-object v10, p0, Lcom/haima/hmcp/beans/l2;->BACK:Lcom/haima/hmcp/beans/l2$a;

    .line 52
    .line 53
    iget-object v11, p0, Lcom/haima/hmcp/beans/l2;->START:Lcom/haima/hmcp/beans/l2$a;

    .line 54
    .line 55
    iget-object v12, p0, Lcom/haima/hmcp/beans/l2;->LS:Lcom/haima/hmcp/beans/l2$a;

    .line 56
    .line 57
    iget-object v13, p0, Lcom/haima/hmcp/beans/l2;->RS:Lcom/haima/hmcp/beans/l2$a;

    .line 58
    .line 59
    filled-new-array/range {v2 .. v13}, [Lcom/haima/hmcp/beans/l2$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v12, "LS"

    .line 64
    .line 65
    const-string v13, "RS"

    .line 66
    .line 67
    const-string v2, "A"

    .line 68
    .line 69
    const-string v3, "B"

    .line 70
    .line 71
    const-string v4, "X"

    .line 72
    .line 73
    const-string v5, "Y"

    .line 74
    .line 75
    const-string v6, "LB"

    .line 76
    .line 77
    const-string v7, "RB"

    .line 78
    .line 79
    const-string v8, "LT"

    .line 80
    .line 81
    const-string v9, "RT"

    .line 82
    .line 83
    const-string v10, "BACK"

    .line 84
    .line 85
    const-string v11, "START"

    .line 86
    .line 87
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x0

    .line 92
    :goto_0
    const/16 v4, 0xc

    .line 93
    .line 94
    if-ge v3, v4, :cond_1

    .line 95
    .line 96
    aget-object v4, v0, v3

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v4, Lcom/haima/hmcp/beans/l2$a;->mouse:Lcom/haima/hmcp/beans/l2$e;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget-object v4, v4, Lcom/haima/hmcp/beans/l2$e;->button:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    aget-object v0, v2, v3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    if-eqz v0, :cond_4

    .line 119
    .line 120
    sget-object p0, Lcom/haima/hmcp/beans/l2;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    const-string p1, "findJoystickControlByMouse, button="

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    :cond_5
    move-object p0, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget-object v0, p0, Lcom/haima/hmcp/beans/l2;->LEFT_STICK:Lcom/haima/hmcp/beans/l2$g;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object v0, v0, Lcom/haima/hmcp/beans/l2$g;->mouse:Lcom/haima/hmcp/beans/l2$e;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object v0, v0, Lcom/haima/hmcp/beans/l2$e;->button:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    const-string p0, "LEFT_STICK"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    iget-object p0, p0, Lcom/haima/hmcp/beans/l2;->RIGHT_STICK:Lcom/haima/hmcp/beans/l2$g;

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    iget-object p0, p0, Lcom/haima/hmcp/beans/l2$g;->mouse:Lcom/haima/hmcp/beans/l2$e;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    iget-object p0, p0, Lcom/haima/hmcp/beans/l2$e;->button:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_5

    .line 174
    .line 175
    const-string p0, "RIGHT_STICK"

    .line 176
    .line 177
    :goto_2
    if-eqz p0, :cond_8

    .line 178
    .line 179
    sget-object p1, Lcom/haima/hmcp/beans/l2;->TAG:Ljava/lang/String;

    .line 180
    .line 181
    const-string v0, "findJoystickControlByMouse, stick="

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_8
    return-object v1
.end method

.method public final getStickEnabled()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/beans/l2;->LEFT_STICK:Lcom/haima/hmcp/beans/l2$g;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/beans/l2;->RIGHT_STICK:Lcom/haima/hmcp/beans/l2$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/beans/l2;->RIGHT_STICK:Lcom/haima/hmcp/beans/l2$g;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/haima/hmcp/beans/l2$g;->mouse:Lcom/haima/hmcp/beans/l2$e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/haima/hmcp/beans/l2$e;->enabled:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string p0, "RIGHT_STICK"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/beans/l2;->LEFT_STICK:Lcom/haima/hmcp/beans/l2$g;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/haima/hmcp/beans/l2$g;->mouse:Lcom/haima/hmcp/beans/l2$e;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/haima/hmcp/beans/l2$e;->enabled:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string p0, "LEFT_STICK"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object v1
.end method

.method public final isMouseConfigured()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/l2;->getStickEnabled()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method
