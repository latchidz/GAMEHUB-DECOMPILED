.class public final Lcom/haima/hmcp/virtual/views/a0;
.super Lcom/haima/hmcp/virtual/views/c;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public o:Ljava/util/HashMap;

.field public p:Lcom/haima/hmcp/virtual/views/z;


# virtual methods
.method public final f(ILcom/haima/hmcp/virtual/bean/d$a;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/a0;->p:Lcom/haima/hmcp/virtual/views/z;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p0, Lcom/haima/hmcp/widgets/i;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/widgets/i;->a:Lcom/haima/hmcp/widgets/s;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "AbsIjkVideoView"

    .line 18
    .line 19
    const-string p1, "not allow handle vir layout event"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "onReceiveKeyboardBtnValue = "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ";"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/haima/hmcp/proto/r0;->a(I)Lcom/haima/hmcp/proto/r0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p1, "get keyCode inputOp error :"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const/16 v0, 0x203

    .line 77
    .line 78
    if-ne p2, v0, :cond_4

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    const/16 p1, 0xb

    .line 83
    .line 84
    if-ne p3, p1, :cond_2

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    invoke-static {p1}, Lcom/haima/hmcp/utils/z;->k(I)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 p1, -0x1

    .line 96
    invoke-static {p1}, Lcom/haima/hmcp/utils/z;->k(I)[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 p1, 0x0

    .line 105
    invoke-static {p1}, Lcom/haima/hmcp/utils/z;->k(I)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    if-nez p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/widgets/s;->k2(Lcom/haima/hmcp/proto/r0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/widgets/s;->l2(Lcom/haima/hmcp/proto/r0;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->W1()V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method public final g(ILcom/haima/hmcp/virtual/bean/d$a;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "LT"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const-string v4, "not allow handle vir layout event"

    .line 15
    .line 16
    const-string v5, "AbsIjkVideoView"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v7, "L2"

    .line 20
    .line 21
    if-nez v0, :cond_7

    .line 22
    .line 23
    const-string v0, "RT"

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_7

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_7

    .line 44
    .line 45
    const-string v0, "R2"

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    packed-switch v0, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    :pswitch_0
    goto :goto_0

    .line 87
    :pswitch_1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 110
    .line 111
    const/4 v7, 0x4

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 120
    .line 121
    const/16 v7, 0x8

    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 131
    .line 132
    const/4 v7, 0x5

    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 141
    .line 142
    const/4 v7, 0x6

    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 151
    .line 152
    const/16 v7, 0xa

    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 162
    .line 163
    const/16 v7, 0x9

    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_0
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 173
    .line 174
    if-nez p1, :cond_1

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_1
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_3

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    or-int/2addr p2, v6

    .line 248
    move v6, p2

    .line 249
    goto :goto_2

    .line 250
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string p2, " send stick value = 0x"

    .line 253
    .line 254
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/a0;->p:Lcom/haima/hmcp/virtual/views/z;

    .line 272
    .line 273
    if-eqz p0, :cond_e

    .line 274
    .line 275
    check-cast p0, Lcom/haima/hmcp/widgets/i;

    .line 276
    .line 277
    iget-object p0, p0, Lcom/haima/hmcp/widgets/i;->a:Lcom/haima/hmcp/widgets/s;

    .line 278
    .line 279
    iget-boolean p1, p0, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 280
    .line 281
    if-nez p1, :cond_4

    .line 282
    .line 283
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_4
    sget-object p1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 288
    .line 289
    const-string p2, " stickBtnValue = "

    .line 290
    .line 291
    invoke-static {v6, p2, p1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lcom/haima/hmcp/widgets/s;->U2:Lcom/haima/hmcp/beans/j2;

    .line 295
    .line 296
    if-nez p2, :cond_5

    .line 297
    .line 298
    move p2, v6

    .line 299
    goto :goto_3

    .line 300
    :cond_5
    invoke-virtual {p2}, Lcom/haima/hmcp/beans/j2;->getBtnValue()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    or-int/2addr p2, v6

    .line 305
    :goto_3
    const-string v0, "finalValue = "

    .line 306
    .line 307
    invoke-static {p2, v0, p1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p2, v2, v3}, Lcom/haima/hmcp/utils/z;->d(IILjava/lang/String;)[B

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 315
    .line 316
    .line 317
    iput v6, p0, Lcom/haima/hmcp/widgets/s;->V2:I

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->W1()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_6
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    const-string p1, " send stick value error don\'t find = "

    .line 328
    .line 329
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/a0;->p:Lcom/haima/hmcp/virtual/views/z;

    .line 338
    .line 339
    if-eqz p0, :cond_e

    .line 340
    .line 341
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getKey()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    check-cast p0, Lcom/haima/hmcp/widgets/i;

    .line 346
    .line 347
    iget-object p0, p0, Lcom/haima/hmcp/widgets/i;->a:Lcom/haima/hmcp/widgets/s;

    .line 348
    .line 349
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 350
    .line 351
    if-nez v0, :cond_8

    .line 352
    .line 353
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_8
    const/16 v0, 0xff

    .line 358
    .line 359
    if-nez p1, :cond_9

    .line 360
    .line 361
    move p1, v0

    .line 362
    goto :goto_5

    .line 363
    :cond_9
    move p1, v6

    .line 364
    :goto_5
    sget-object v4, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v8, " onReceiveLTRTValue = "

    .line 369
    .line 370
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v8, ";"

    .line 377
    .line 378
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v4, p0, Lcom/haima/hmcp/widgets/s;->U2:Lcom/haima/hmcp/beans/j2;

    .line 392
    .line 393
    if-eqz v4, :cond_a

    .line 394
    .line 395
    iget-boolean v5, v4, Lcom/haima/hmcp/beans/j2;->L2:Z

    .line 396
    .line 397
    if-eqz v5, :cond_a

    .line 398
    .line 399
    move v5, v0

    .line 400
    goto :goto_6

    .line 401
    :cond_a
    move v5, v6

    .line 402
    :goto_6
    if-eqz v4, :cond_b

    .line 403
    .line 404
    iget-boolean v4, v4, Lcom/haima/hmcp/beans/j2;->R2:Z

    .line 405
    .line 406
    if-eqz v4, :cond_b

    .line 407
    .line 408
    move v6, v0

    .line 409
    :cond_b
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_d

    .line 414
    .line 415
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-eqz p2, :cond_c

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_c
    or-int p2, p1, v6

    .line 423
    .line 424
    invoke-static {p2, v2, v3}, Lcom/haima/hmcp/utils/z;->f(IILjava/lang/String;)[B

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 429
    .line 430
    .line 431
    iput p1, p0, Lcom/haima/hmcp/widgets/s;->X2:I

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_d
    :goto_7
    or-int p2, p1, v5

    .line 435
    .line 436
    invoke-static {p2, v2, v3}, Lcom/haima/hmcp/utils/z;->e(IILjava/lang/String;)[B

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 441
    .line 442
    .line 443
    iput p1, p0, Lcom/haima/hmcp/widgets/s;->W2:I

    .line 444
    .line 445
    :goto_8
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->W1()V

    .line 446
    .line 447
    .line 448
    :cond_e
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public setListener(Lcom/haima/hmcp/virtual/views/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/a0;->p:Lcom/haima/hmcp/virtual/views/z;

    .line 2
    .line 3
    return-void
.end method
