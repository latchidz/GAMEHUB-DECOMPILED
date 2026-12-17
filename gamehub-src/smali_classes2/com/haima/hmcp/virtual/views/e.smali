.class public final Lcom/haima/hmcp/virtual/views/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/virtual/views/e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/views/e;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;ZB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcom/haima/hmcp/virtual/views/e;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/haima/hmcp/virtual/views/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/virtual/views/e;->a:B

    .line 2
    .line 3
    const-string v1, "HmVirFullKeyBoardLayout"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/haima/hmcp/business/h;

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/e;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v5, Lcom/haima/hmcp/beans/y4;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget p0, v4, Lcom/haima/hmcp/business/h;->b:I

    .line 40
    .line 41
    int-to-long v0, p0

    .line 42
    const-wide/16 v8, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v8, v0

    .line 45
    sget-object v10, Lcom/haima/hmcp/beans/x4;->EXECUTE:Lcom/haima/hmcp/beans/x4;

    .line 46
    .line 47
    const-string v6, "GetCloudImeTransaction"

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Lcom/haima/hmcp/beans/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "GetCloudImeTransaction"

    .line 60
    .line 61
    const-string v0, "getCloudImeType timeout"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/haima/hmcp/beans/c1;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/haima/hmcp/beans/c1;-><init>()V

    .line 69
    .line 70
    .line 71
    iput v3, p0, Lcom/haima/hmcp/beans/c1;->result:I

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    const-string v1, "getCloudImeType TimeOut: "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v1, v4, Lcom/haima/hmcp/business/h;->b:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/beans/c1;->setMessage(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p0}, Lcom/haima/hmcp/business/h;->d(Lcom/haima/hmcp/beans/c1;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    iput-object p0, v4, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_0
    check-cast v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->g:Lcom/haima/hmcp/virtual/views/h;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-boolean p0, p0, Lcom/haima/hmcp/virtual/views/e;->b:Z

    .line 109
    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    check-cast v0, Lcom/haima/hmcp/utils/n;

    .line 113
    .line 114
    iget-object p0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcom/haima/hmcp/virtual/dialogs/d;

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/virtual/dialogs/d;->a(Z)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    iget-boolean p0, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c:Z

    .line 128
    .line 129
    if-nez p0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-lez p0, :cond_3

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-ge v3, p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    instance-of v0, p0, Lcom/haima/hmcp/virtual/views/j;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    check-cast p0, Lcom/haima/hmcp/virtual/views/j;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/b;->getRow()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v0, v2, :cond_2

    .line 162
    .line 163
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/b;->getColumn()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ne v0, v2, :cond_2

    .line 170
    .line 171
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/b;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v5, "("

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 189
    .line 190
    .line 191
    const-string p0, "Focus requested to left parenthesis key"

    .line 192
    .line 193
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    :goto_2
    return-void

    .line 201
    :pswitch_1
    check-cast v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->g:Lcom/haima/hmcp/virtual/views/h;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    iget-boolean p0, p0, Lcom/haima/hmcp/virtual/views/e;->b:Z

    .line 211
    .line 212
    if-nez p0, :cond_4

    .line 213
    .line 214
    check-cast v0, Lcom/haima/hmcp/utils/n;

    .line 215
    .line 216
    iget-object p0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lcom/haima/hmcp/virtual/dialogs/d;

    .line 219
    .line 220
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/virtual/dialogs/d;->a(Z)V

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_9

    .line 228
    .line 229
    iget p0, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->d:I

    .line 230
    .line 231
    const/4 v0, -0x1

    .line 232
    if-eq p0, v0, :cond_7

    .line 233
    .line 234
    iget p0, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->e:I

    .line 235
    .line 236
    if-eq p0, v0, :cond_7

    .line 237
    .line 238
    move p0, v3

    .line 239
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ge p0, v5, :cond_6

    .line 244
    .line 245
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    instance-of v6, v5, Lcom/haima/hmcp/virtual/views/j;

    .line 250
    .line 251
    if-eqz v6, :cond_5

    .line 252
    .line 253
    check-cast v5, Lcom/haima/hmcp/virtual/views/j;

    .line 254
    .line 255
    iget-object v6, v5, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 256
    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/haima/hmcp/virtual/bean/b;->getRow()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    iget v7, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->d:I

    .line 264
    .line 265
    if-ne v6, v7, :cond_5

    .line 266
    .line 267
    iget-object v6, v5, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 268
    .line 269
    invoke-virtual {v6}, Lcom/haima/hmcp/virtual/bean/b;->getColumn()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    iget v7, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->e:I

    .line 274
    .line 275
    if-ne v6, v7, :cond_5

    .line 276
    .line 277
    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 281
    .line 282
    .line 283
    new-instance p0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v6, "Focus restored to same position: row="

    .line 286
    .line 287
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget v6, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->d:I

    .line 291
    .line 292
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v6, ", column="

    .line 296
    .line 297
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget v6, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->e:I

    .line 301
    .line 302
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v6, ", key="

    .line 306
    .line 307
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v5, v5, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/haima/hmcp/virtual/bean/b;->getName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move p0, v2

    .line 327
    goto :goto_4

    .line 328
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_6
    move p0, v3

    .line 332
    :goto_4
    iput v0, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->d:I

    .line 333
    .line 334
    iput v0, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->e:I

    .line 335
    .line 336
    if-eqz p0, :cond_7

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    iget-boolean p0, v4, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c:Z

    .line 340
    .line 341
    if-eqz p0, :cond_9

    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-lez p0, :cond_9

    .line 348
    .line 349
    :goto_5
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-ge v3, p0, :cond_9

    .line 354
    .line 355
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    instance-of v0, p0, Lcom/haima/hmcp/virtual/views/j;

    .line 360
    .line 361
    if-eqz v0, :cond_8

    .line 362
    .line 363
    check-cast p0, Lcom/haima/hmcp/virtual/views/j;

    .line 364
    .line 365
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 366
    .line 367
    if-eqz v0, :cond_8

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/b;->getRow()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-ne v0, v2, :cond_8

    .line 374
    .line 375
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/b;->getColumn()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-ne v0, v2, :cond_8

    .line 382
    .line 383
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/j;->b:Lcom/haima/hmcp/virtual/bean/b;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/b;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v5, "Esc"

    .line 390
    .line 391
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_8

    .line 396
    .line 397
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 401
    .line 402
    .line 403
    const-string p0, "Focus requested to Esc key"

    .line 404
    .line 405
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_9
    :goto_6
    return-void

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
