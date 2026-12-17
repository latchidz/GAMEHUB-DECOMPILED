.class public final Lsas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/SdpObserver;


# instance fields
.field public final a:Z

.field public final synthetic b:Lwas;


# direct methods
.method public constructor <init>(Lwas;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsas;->b:Lwas;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsas;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreateFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lsas;->b:Lwas;

    .line 3
    .line 4
    iput-boolean v0, p0, Lwas;->q:Z

    .line 5
    .line 6
    const-string v0, "create answer failure: "

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "was"

    .line 10
    .line 11
    invoke-static {v1, v0, p1, v2}, Lqm3;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 15
    .line 16
    const-string v1, "create sdp error: "

    .line 17
    .line 18
    invoke-static {v1, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 23
    .line 24
    check-cast v0, Lh7i;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p0}, Lh7i;->z(Ljava/lang/String;Lwas;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onCreateSuccess(Lorg/hmwebrtc/SessionDescription;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lsas;->b:Lwas;

    .line 2
    .line 3
    iget-object v1, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iget-object v2, v0, Lwas;->H:Lv6i;

    .line 6
    .line 7
    iget-object v3, v0, Lwas;->k:Lras;

    .line 8
    .line 9
    iget-object v4, v0, Lwas;->G:Lwas;

    .line 10
    .line 11
    iget-object v5, v0, Lwas;->l:Lqas;

    .line 12
    .line 13
    iget-object v6, v0, Lwas;->y:Lorg/hmwebrtc/SessionDescription;

    .line 14
    .line 15
    const-string v7, "was"

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const-string p0, "Multiple SDP create."

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-static {p1, v7, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "onCreateAnswer-->Multiple SDP create."

    .line 26
    .line 27
    check-cast v5, Lh7i;

    .line 28
    .line 29
    invoke-virtual {v5, v4, p0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v6, p1, Lorg/hmwebrtc/SessionDescription;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v8, "useinbandfec=1"

    .line 36
    .line 37
    const-string v9, "useinbandfec=1;stereo=1"

    .line 38
    .line 39
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v8, v3, Lras;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lwas;->g(Lras;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v6, v3}, Lwas;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :cond_1
    new-instance v3, Lorg/hmwebrtc/SessionDescription;

    .line 62
    .line 63
    iget-object p1, p1, Lorg/hmwebrtc/SessionDescription;->a:Lorg/hmwebrtc/SessionDescription$Type;

    .line 64
    .line 65
    invoke-direct {v3, p1, v6}, Lorg/hmwebrtc/SessionDescription;-><init>(Lorg/hmwebrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lsas;->a:Z

    .line 69
    .line 70
    if-nez p1, :cond_9

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/hmwebrtc/SessionDescription;->a()Lq7i;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v8, "."

    .line 87
    .line 88
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v8, "device_model"

    .line 101
    .line 102
    invoke-virtual {p1, v8, v6}, Lq7i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v6, "3.0.2.8.75379b3.01261105"

    .line 106
    .line 107
    const-string v8, "lib_version"

    .line 108
    .line 109
    invoke-virtual {p1, v8, v6}, Lq7i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 113
    .line 114
    const-string v8, "device_version"

    .line 115
    .line 116
    invoke-virtual {p1, v8, v6}, Lq7i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v6, " sendLocalSessionAttribule: true "

    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    invoke-static {v8, v7, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v6, "input_chn"

    .line 129
    .line 130
    const-string v7, "internalGetInputValidVersion"

    .line 131
    .line 132
    invoke-static {v8, v6, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v2, Lv6i;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    invoke-virtual {v6}, Lorg/webrtc/haima/HmRtcInputChannel;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    move-object v6, v7

    .line 148
    :goto_0
    if-eqz v6, :cond_3

    .line 149
    .line 150
    const-string v8, "input"

    .line 151
    .line 152
    invoke-virtual {p1, v8, v6}, Lq7i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v6, Ln5i;

    .line 161
    .line 162
    const/4 v8, 0x1

    .line 163
    invoke-direct {v6, v2, v7, v8}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {v2, v7}, Lv6i;->b(Lorg/hmwebrtc/DataChannel;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object v2, v3, Lorg/hmwebrtc/SessionDescription;->b:Ljava/lang/String;

    .line 174
    .line 175
    const-string v6, "\r\n"

    .line 176
    .line 177
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    array-length v8, v2

    .line 187
    const/4 v9, 0x0

    .line 188
    :goto_2
    if-ge v9, v8, :cond_6

    .line 189
    .line 190
    aget-object v10, v2, v9

    .line 191
    .line 192
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const-string v11, "a=haima_extern_begin"

    .line 196
    .line 197
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_5

    .line 202
    .line 203
    iget-object v10, p1, Lq7i;->a:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_5

    .line 218
    .line 219
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Ljava/util/Map$Entry;

    .line 224
    .line 225
    new-instance v12, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v13, "a="

    .line 228
    .line 229
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v13, ":"

    .line 242
    .line 243
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_7

    .line 275
    .line 276
    const-string p1, ""

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ljava/lang/CharSequence;

    .line 286
    .line 287
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_8

    .line 295
    .line 296
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Ljava/lang/CharSequence;

    .line 304
    .line 305
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :goto_5
    iput-object p1, v3, Lorg/hmwebrtc/SessionDescription;->c:Ljava/lang/String;

    .line 317
    .line 318
    iput-object p1, v3, Lorg/hmwebrtc/SessionDescription;->b:Ljava/lang/String;

    .line 319
    .line 320
    :cond_9
    iput-object v3, v0, Lwas;->y:Lorg/hmwebrtc/SessionDescription;

    .line 321
    .line 322
    check-cast v5, Lh7i;

    .line 323
    .line 324
    invoke-virtual {v5, v3, v4}, Lh7i;->s(Lorg/hmwebrtc/SessionDescription;Lwas;)V

    .line 325
    .line 326
    .line 327
    new-instance p1, Ldas;

    .line 328
    .line 329
    const/4 v0, 0x7

    .line 330
    invoke-direct {p1, p0, v3, v0}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final onSetFailure(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lsas;->b:Lwas;

    .line 3
    .line 4
    iput-boolean v0, v1, Lwas;->q:Z

    .line 5
    .line 6
    const-string v0, "set sdp failure: "

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string v3, "was"

    .line 10
    .line 11
    invoke-static {v2, v0, p1, v3}, Lqm3;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lwas;->l:Lqas;

    .line 15
    .line 16
    const-string v2, "set sdp is failure: "

    .line 17
    .line 18
    const-string v3, ", isOffer: "

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean p0, p0, Lsas;->a:Z

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p1, v1, Lwas;->G:Lwas;

    .line 34
    .line 35
    check-cast v0, Lh7i;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Lh7i;->z(Ljava/lang/String;Lwas;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onSetSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsas;->b:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lhkb;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
