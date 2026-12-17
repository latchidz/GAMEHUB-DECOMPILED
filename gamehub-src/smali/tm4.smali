.class public final Ltm4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrl4;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lehp;

.field public final b:Ltph;

.field public final c:Lv59;

.field public final d:Lrm4;

.field public final e:Lsm4;

.field public final f:I


# direct methods
.method public constructor <init>(Lehp;Ltph;Lv59;Lpud;Lrm4;Lsm4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltm4;->a:Lehp;

    .line 23
    .line 24
    iput-object p2, p0, Ltm4;->b:Ltph;

    .line 25
    .line 26
    iput-object p3, p0, Ltm4;->c:Lv59;

    .line 27
    .line 28
    iput-object p5, p0, Ltm4;->d:Lrm4;

    .line 29
    .line 30
    iput-object p6, p0, Ltm4;->e:Lsm4;

    .line 31
    .line 32
    sget-object p1, Lum4;->a:Lps1;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p2, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Ltm4;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public static d(Ltm4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JI)Lkotlinx/coroutines/CompletableDeferred;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p6, 0x4

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v3, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, p6, 0x20

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    const-wide v4, 0xb2d05e00L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v4, p4

    .line 31
    .line 32
    :goto_2
    iget-object v6, v0, Ltm4;->a:Lehp;

    .line 33
    .line 34
    invoke-virtual {v6}, Lehp;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_10

    .line 39
    .line 40
    iget-object v0, v0, Ltm4;->c:Lv59;

    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lv59;->r:Lkotlinx/coroutines/CompletableDeferred;

    .line 47
    .line 48
    iget-object v6, v0, Lv59;->a:Ltph;

    .line 49
    .line 50
    sget-object v7, Ljn4;->Uo:Lin4;

    .line 51
    .line 52
    iget-object v8, v0, Lv59;->b:Ljn4;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lin4;->a(Ljn4;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    move-object v7, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v7, p2

    .line 66
    .line 67
    :goto_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_4

    .line 74
    .line 75
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_4

    .line 80
    .line 81
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_4

    .line 86
    .line 87
    new-instance v0, Lvix;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, v1, v2}, Lvix;-><init>(ILc60;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_4
    iget-object v9, v6, Ltph;->b:Lsph;

    .line 99
    .line 100
    invoke-virtual {v9}, Lsph;->d()Lgfx;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-nez v9, :cond_5

    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const-string v10, "CXCP"

    .line 112
    .line 113
    if-eqz v9, :cond_7

    .line 114
    .line 115
    const-string v9, "unlock3A - sending a request to unlock af first."

    .line 116
    .line 117
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    sget-object v9, Lv59;->o:Ljava/util/Map;

    .line 121
    .line 122
    invoke-virtual {v6, v9}, Ltph;->e(Ljava/util/Map;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_6

    .line 127
    .line 128
    const-string v0, "unlock3A - failed to send a request to unlock af first."

    .line 129
    .line 130
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :cond_6
    iget-object v11, v0, Lv59;->c:Lbqh;

    .line 135
    .line 136
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x2ff

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    invoke-static/range {v11 .. v22}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v5, :cond_8

    .line 170
    .line 171
    if-nez v7, :cond_8

    .line 172
    .line 173
    if-nez v9, :cond_8

    .line 174
    .line 175
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 188
    .line 189
    sget-object v12, Lv59;->s:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_9
    if-eqz v7, :cond_a

    .line 195
    .line 196
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 197
    .line 198
    sget-object v7, Lv59;->t:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v11, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_a
    if-eqz v9, :cond_b

    .line 204
    .line 205
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 206
    .line 207
    sget-object v7, Lv59;->u:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v11, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_b
    move-object v5, v11

    .line 213
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v7, Lsb7;

    .line 217
    .line 218
    const/4 v9, 0x4

    .line 219
    invoke-direct {v7, v5, v9}, Lsb7;-><init>(Ljava/util/Map;B)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lwix;

    .line 223
    .line 224
    const/16 v9, 0x3c

    .line 225
    .line 226
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-direct {v5, v7, v9, v4}, Lwix;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lv59;->d:Lhum;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v4, v4, Lhum;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    move-object v1, v2

    .line 253
    :goto_5
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_d

    .line 258
    .line 259
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    :cond_d
    if-nez v1, :cond_e

    .line 262
    .line 263
    if-eqz v2, :cond_f

    .line 264
    .line 265
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v4, "unlock3A - updating graph state, aeLock="

    .line 268
    .line 269
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v4, ", awbLock="

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    iget-object v11, v0, Lv59;->c:Lbqh;

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v22, 0x17f

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    move-object/from16 v19, v1

    .line 307
    .line 308
    move-object/from16 v21, v2

    .line 309
    .line 310
    invoke-static/range {v11 .. v22}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 311
    .line 312
    .line 313
    :cond_f
    iget-object v0, v0, Lv59;->c:Lbqh;

    .line 314
    .line 315
    invoke-virtual {v0}, Lbqh;->a()Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v6, v0}, Ltph;->f(Ljava/util/LinkedHashMap;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v5, Lwix;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 323
    .line 324
    return-object v0

    .line 325
    :cond_10
    const-string v1, "Cannot call unlock3A on "

    .line 326
    .line 327
    const-string v3, " after close."

    .line 328
    .line 329
    invoke-static {v0, v1, v3}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v2
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/CompletableDeferred;
    .locals 11

    .line 1
    iget-object v0, p0, Ltm4;->a:Lehp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lehp;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, Ltm4;->c:Lv59;

    .line 11
    .line 12
    iget-object p0, v2, Lv59;->c:Lbqh;

    .line 13
    .line 14
    iget-object p0, p0, Lbqh;->a:Lss1;

    .line 15
    .line 16
    iget-object p0, p0, Lss1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbj00;

    .line 19
    .line 20
    iget-object p0, p0, Lbj00;->a:Lsh;

    .line 21
    .line 22
    sget-object v0, Lsh;->b:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v3, p0, Lsh;->a:I

    .line 29
    .line 30
    if-ne v3, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget p0, p0, Lsh;->a:I

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    :goto_1
    move-object v3, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    new-instance v1, Lsh;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lsh;-><init>(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_3
    new-instance v6, Lxdd;

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-direct {v6, p0}, Lxdd;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x76

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v2 .. v10}, Lv59;->b(Lv59;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkotlinx/coroutines/CompletableDeferred;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    const-string v0, "Cannot call setTorchOn on "

    .line 67
    .line 68
    const-string v2, " after close."

    .line 69
    .line 70
    invoke-static {p0, v0, v2}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltm4;->d:Lrm4;

    .line 2
    .line 3
    iget-object v0, v0, Lrm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    monitor-exit v0

    .line 7
    iget-object v0, p0, Ltm4;->e:Lsm4;

    .line 8
    .line 9
    iget-object v0, v0, Lsm4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Ltm4;->a:Lehp;

    .line 14
    .line 15
    invoke-virtual {p0}, Lehp;->b()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraph.Session-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Ltm4;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
