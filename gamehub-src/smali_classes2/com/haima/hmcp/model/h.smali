.class public final Lcom/haima/hmcp/model/h;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:F

.field public final g:F

.field public h:Z

.field public i:Lcom/haima/hmcp/utils/n;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/haima/hmcp/model/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/haima/hmcp/model/h;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/haima/hmcp/model/h;->h:Z

    .line 14
    .line 15
    iput p1, p0, Lcom/haima/hmcp/model/h;->f:F

    .line 16
    .line 17
    iput p2, p0, Lcom/haima/hmcp/model/h;->g:F

    .line 18
    .line 19
    iput p1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 20
    .line 21
    iput p2, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/h;->i:Lcom/haima/hmcp/utils/n;

    .line 2
    .line 3
    const-string v1, "getMoveSpeed fail"

    .line 4
    .line 5
    const v2, 0x3d23d70a    # 0.04f

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object p0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/haima/hmcp/model/j;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/haima/hmcp/business/g;->g()Lcom/haima/hmcp/beans/m3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, p0, Lcom/haima/hmcp/beans/m3;->sp:F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v0, p0, v0

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    return v2

    .line 38
    :cond_2
    const-string p0, "j"

    .line 39
    .line 40
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_3
    iget-object p0, p0, Lcom/haima/hmcp/model/h;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2
.end method

.method public final b(ILcom/haima/hmcp/beans/t0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/model/h;->i:Lcom/haima/hmcp/utils/n;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/haima/hmcp/model/j;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/model/j;->l(ILcom/haima/hmcp/beans/t0;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "j"

    .line 14
    .line 15
    const-string p1, "sendMotionEvent fail"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/haima/hmcp/model/h;->i:Lcom/haima/hmcp/utils/n;

    .line 29
    .line 30
    const-string v2, "j"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/haima/hmcp/model/h;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "trackBallRMove"

    .line 35
    .line 36
    const-string v5, "putMapModeEvent fail"

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/haima/hmcp/model/j;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v3, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-boolean v0, p0, Lcom/haima/hmcp/model/h;->h:Z

    .line 68
    .line 69
    const-string v1, "isMorePointIsRun fail"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x2

    .line 73
    const-string v7, ":"

    .line 74
    .line 75
    const-string v8, " , "

    .line 76
    .line 77
    const-string v9, "sendMotionEvent"

    .line 78
    .line 79
    const/4 v10, 0x3

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lcom/haima/hmcp/model/h;->i:Lcom/haima/hmcp/utils/n;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/haima/hmcp/model/j;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, v0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 95
    .line 96
    iget-boolean v0, v0, Lcom/haima/hmcp/model/f;->i:Z

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    move v0, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    if-nez v0, :cond_6

    .line 109
    .line 110
    iget v0, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/haima/hmcp/model/h;->a()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v5, p0, Lcom/haima/hmcp/model/h;->b:F

    .line 117
    .line 118
    mul-float/2addr v1, v5

    .line 119
    add-float/2addr v1, v0

    .line 120
    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 132
    .line 133
    iget v1, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/haima/hmcp/model/h;->a()F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    iget v12, p0, Lcom/haima/hmcp/model/h;->c:F

    .line 140
    .line 141
    mul-float/2addr v11, v12

    .line 142
    add-float/2addr v11, v1

    .line 143
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 152
    .line 153
    iget v11, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 154
    .line 155
    cmpg-float v12, v11, v5

    .line 156
    .line 157
    if-lez v12, :cond_5

    .line 158
    .line 159
    cmpl-float v12, v11, v0

    .line 160
    .line 161
    if-gez v12, :cond_5

    .line 162
    .line 163
    cmpg-float v12, v1, v5

    .line 164
    .line 165
    if-lez v12, :cond_5

    .line 166
    .line 167
    cmpl-float v12, v1, v0

    .line 168
    .line 169
    if-ltz v12, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v1, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v9, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 198
    .line 199
    iget v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 200
    .line 201
    iget v5, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 202
    .line 203
    invoke-direct {v0, v1, v5}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v10, v0}, Lcom/haima/hmcp/model/h;->b(ILcom/haima/hmcp/beans/t0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    :goto_3
    new-instance v7, Lcom/haima/hmcp/beans/t0;

    .line 211
    .line 212
    invoke-direct {v7, v11, v1}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v10, v7}, Lcom/haima/hmcp/model/h;->b(ILcom/haima/hmcp/beans/t0;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 219
    .line 220
    iget v7, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 221
    .line 222
    iget v11, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 223
    .line 224
    invoke-direct {v1, v7, v11}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v6, v1}, Lcom/haima/hmcp/model/h;->b(ILcom/haima/hmcp/beans/t0;)V

    .line 228
    .line 229
    .line 230
    iget v1, p0, Lcom/haima/hmcp/model/h;->f:F

    .line 231
    .line 232
    iput v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 233
    .line 234
    iget v1, p0, Lcom/haima/hmcp/model/h;->g:F

    .line 235
    .line 236
    iput v1, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 237
    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string/jumbo v6, "x<=0||x>=1||y<=0||y>=1:"

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget v6, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v6, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 255
    .line 256
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v9, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 267
    .line 268
    iget v6, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 269
    .line 270
    iget v7, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 271
    .line 272
    invoke-direct {v1, v6, v7}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    invoke-virtual {p0, v6, v1}, Lcom/haima/hmcp/model/h;->b(ILcom/haima/hmcp/beans/t0;)V

    .line 277
    .line 278
    .line 279
    iget v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/haima/hmcp/model/h;->a()F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    iget v7, p0, Lcom/haima/hmcp/model/h;->b:F

    .line 286
    .line 287
    mul-float/2addr v6, v7

    .line 288
    add-float/2addr v6, v1

    .line 289
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 298
    .line 299
    iget v1, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/haima/hmcp/model/h;->a()F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    iget v7, p0, Lcom/haima/hmcp/model/h;->c:F

    .line 306
    .line 307
    mul-float/2addr v6, v7

    .line 308
    add-float/2addr v6, v1

    .line 309
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput v0, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 318
    .line 319
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 320
    .line 321
    iget v5, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 322
    .line 323
    invoke-direct {v1, v5, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v10, v1}, Lcom/haima/hmcp/model/h;->b(ILcom/haima/hmcp/beans/t0;)V

    .line 327
    .line 328
    .line 329
    :goto_4
    const-wide/16 v0, 0x50

    .line 330
    .line 331
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :catch_0
    move-exception v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget v7, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 348
    .line 349
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v7, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 356
    .line 357
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v9, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/haima/hmcp/model/h;->i:Lcom/haima/hmcp/utils/n;

    .line 368
    .line 369
    if-eqz v0, :cond_8

    .line 370
    .line 371
    iget-object v0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lcom/haima/hmcp/model/j;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/haima/hmcp/model/j;->e:Lcom/haima/hmcp/model/d;

    .line 376
    .line 377
    if-eqz v0, :cond_7

    .line 378
    .line 379
    iget-object v0, v0, Lcom/haima/hmcp/model/d;->a:Lcom/haima/hmcp/model/f;

    .line 380
    .line 381
    iget-boolean v5, v0, Lcom/haima/hmcp/model/f;->i:Z

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_7
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_8
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_5
    if-nez v5, :cond_a

    .line 392
    .line 393
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 394
    .line 395
    iget v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 396
    .line 397
    iget v2, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 398
    .line 399
    invoke-direct {v0, v1, v2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v10, v0}, Lcom/haima/hmcp/model/h;->b(ILcom/haima/hmcp/beans/t0;)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 406
    .line 407
    iget v1, p0, Lcom/haima/hmcp/model/h;->d:F

    .line 408
    .line 409
    iget v2, p0, Lcom/haima/hmcp/model/h;->e:F

    .line 410
    .line 411
    invoke-direct {v0, v1, v2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/model/h;->b(ILcom/haima/hmcp/beans/t0;)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Lcom/haima/hmcp/model/h;->i:Lcom/haima/hmcp/utils/n;

    .line 418
    .line 419
    if-eqz p0, :cond_9

    .line 420
    .line 421
    iget-object p0, p0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lcom/haima/hmcp/model/j;

    .line 424
    .line 425
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/model/j;->i(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_9
    const-string p0, "removeMapModeEvent fail"

    .line 430
    .line 431
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_a
    :goto_6
    return-void
.end method
