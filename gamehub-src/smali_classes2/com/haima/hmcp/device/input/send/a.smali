.class public final Lcom/haima/hmcp/device/input/send/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/business/display/e;


# static fields
.field public static b:Lcom/haima/hmcp/device/input/send/a;


# instance fields
.field public a:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a()Lcom/haima/hmcp/device/input/send/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/device/input/send/a;->b:Lcom/haima/hmcp/device/input/send/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/haima/hmcp/device/input/send/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/haima/hmcp/device/input/send/a;->b:Lcom/haima/hmcp/device/input/send/a;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method


# virtual methods
.method public W(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/haima/hmcp/widgets/s;->K0(I)Lcom/haima/hmcp/enums/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    sget-object v0, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const/16 p1, 0x5a

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_1
    invoke-interface {p0, p1}, Lcom/haima/hmcp/listeners/k;->e(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 7
    .line 8
    sget-object v0, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->Z2()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "AbsIjkVideoView"

    .line 17
    .line 18
    const-string v0, "=====play======onError====="

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->b2()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/k;->w()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "=OperationStream==HmcpRtcVideoView onFirstFrameArrival"

    .line 4
    .line 5
    const-string v2, "AbsIjkVideoView"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->Z1()V

    .line 13
    .line 14
    .line 15
    const-string v3, "sendProtoMsg"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    const-string v5, ""

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v3, :cond_d

    .line 30
    .line 31
    iget-object v3, v1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 32
    .line 33
    sget-object v8, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 34
    .line 35
    if-ne v3, v8, :cond_d

    .line 36
    .line 37
    iget-object v3, v1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const-string v3, "----sendProtoMsg fail, mRequestManager is null"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    iget-object v3, v3, Lcom/haima/hmcp/business/e0;->z0:Lcom/haima/hmcp/beans/p3;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string v3, "----sendProtoMsg---failed, cause ProtoDataGameInfo is null"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v8, Lcom/haima/hmcp/widgets/o;

    .line 64
    .line 65
    invoke-direct {v8, v1}, Lcom/haima/hmcp/widgets/o;-><init>(Lcom/haima/hmcp/widgets/s;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v10, "====sendMessage=====mGamePlatformType:"

    .line 71
    .line 72
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v2, v9}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 88
    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    iget-object v9, v9, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v9, v5

    .line 95
    :goto_0
    iget-object v10, v1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 96
    .line 97
    sget-object v11, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 98
    .line 99
    if-ne v10, v11, :cond_4

    .line 100
    .line 101
    iget-object v9, v1, Lcom/haima/hmcp/widgets/s;->o0:Lcom/haima/hmcp/beans/u5;

    .line 102
    .line 103
    if-nez v9, :cond_3

    .line 104
    .line 105
    move-object v9, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v9, v9, Lcom/haima/hmcp/beans/u5;->userId:Ljava/lang/String;

    .line 108
    .line 109
    :goto_1
    invoke-static {}, Lcom/haima/hmcp/proto/z;->m()Lcom/haima/hmcp/proto/y;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 114
    .line 115
    .line 116
    iget-object v11, v10, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 117
    .line 118
    check-cast v11, Lcom/haima/hmcp/proto/z;

    .line 119
    .line 120
    invoke-virtual {v11, v9}, Lcom/haima/hmcp/proto/z;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 124
    .line 125
    .line 126
    iget-object v9, v10, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 127
    .line 128
    check-cast v9, Lcom/haima/hmcp/proto/z;

    .line 129
    .line 130
    invoke-virtual {v9, v3}, Lcom/haima/hmcp/proto/z;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/haima/hmcp/proto/z;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/haima/hmcp/protobuf/a;->b()[B

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v9, Lcom/haima/hmcp/utils/z;->i:[B

    .line 144
    .line 145
    invoke-static {v9, v3}, Lcom/haima/hmcp/utils/z;->c([B[B)[B

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v9, v1

    .line 150
    check-cast v9, Lcom/haima/hmcp/widgets/d0;

    .line 151
    .line 152
    iget-object v9, v9, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 153
    .line 154
    invoke-interface {v9, v3}, Lcom/haima/hmcp/listeners/k;->t([B)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v8, v5, v3}, Lcom/haima/hmcp/widgets/o;->a(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_4
    iget-object v10, v1, Lcom/haima/hmcp/widgets/s;->v0:Lcom/haima/hmcp/business/l0;

    .line 164
    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    iget-object v10, v1, Lcom/haima/hmcp/widgets/s;->x0:Lcom/haima/hmcp/business/c1;

    .line 168
    .line 169
    if-eqz v10, :cond_5

    .line 170
    .line 171
    invoke-virtual {v10, v4}, Lcom/haima/hmcp/business/c1;->Z(I)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    move v10, v7

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move v10, v6

    .line 180
    :goto_2
    if-eqz v10, :cond_c

    .line 181
    .line 182
    iget-object v10, v1, Lcom/haima/hmcp/widgets/s;->g:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v11, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v12, "mMessageType:"

    .line 187
    .line 188
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v12, v1, Lcom/haima/hmcp/widgets/s;->v1:Lcom/haima/hmcp/enums/e;

    .line 192
    .line 193
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v12, ",mIsNotifyConnected:"

    .line 197
    .line 198
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v12, v1, Lcom/haima/hmcp/widgets/s;->y1:Z

    .line 202
    .line 203
    invoke-static {v2, v11, v12}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 204
    .line 205
    .line 206
    iget-object v11, v1, Lcom/haima/hmcp/widgets/s;->v1:Lcom/haima/hmcp/enums/e;

    .line 207
    .line 208
    sget-object v12, Lcom/haima/hmcp/enums/e;->c:Lcom/haima/hmcp/enums/e;

    .line 209
    .line 210
    if-ne v12, v11, :cond_6

    .line 211
    .line 212
    move-object v11, v12

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    sget-object v11, Lcom/haima/hmcp/enums/e;->a:Lcom/haima/hmcp/enums/e;

    .line 215
    .line 216
    :goto_3
    iget-object v13, v1, Lcom/haima/hmcp/widgets/s;->v0:Lcom/haima/hmcp/business/l0;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v14, Lcom/haima/hmcp/enums/e;->b:Lcom/haima/hmcp/enums/e;

    .line 222
    .line 223
    const-string v15, "l0"

    .line 224
    .line 225
    if-ne v11, v14, :cond_7

    .line 226
    .line 227
    const-string v3, "Application can not send system message"

    .line 228
    .line 229
    invoke-static {v15, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v5, v6}, Lcom/haima/hmcp/widgets/o;->a(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-nez v14, :cond_b

    .line 242
    .line 243
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_8

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    const-string v14, "sendPayMessage == >"

    .line 251
    .line 252
    const-string v4, "==type=="

    .line 253
    .line 254
    invoke-static {v14, v3, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v15, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v4, Lcom/haima/hmcp/beans/u2;

    .line 273
    .line 274
    invoke-direct {v4}, Lcom/haima/hmcp/beans/u2;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v9, v4, Lcom/haima/hmcp/beans/u2;->from:Ljava/lang/String;

    .line 278
    .line 279
    const-string v14, "m_"

    .line 280
    .line 281
    invoke-static {v14, v9}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iput-object v14, v4, Lcom/haima/hmcp/beans/u2;->to:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v3, v4, Lcom/haima/hmcp/beans/u2;->payload:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v14, "A"

    .line 292
    .line 293
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v14

    .line 300
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, v4, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v10, v4, Lcom/haima/hmcp/beans/u2;->uid:Ljava/lang/String;

    .line 310
    .line 311
    iput v6, v4, Lcom/haima/hmcp/beans/u2;->ack:I

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iput v3, v4, Lcom/haima/hmcp/beans/u2;->type:I

    .line 318
    .line 319
    sget-object v3, Lcom/haima/hmcp/enums/e;->d:Lcom/haima/hmcp/enums/e;

    .line 320
    .line 321
    if-ne v11, v3, :cond_9

    .line 322
    .line 323
    const-string/jumbo v3, "v_"

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v9}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v4, Lcom/haima/hmcp/beans/u2;->to:Ljava/lang/String;

    .line 331
    .line 332
    const/4 v3, 0x5

    .line 333
    iput v3, v4, Lcom/haima/hmcp/beans/u2;->type:I

    .line 334
    .line 335
    :cond_9
    if-ne v12, v11, :cond_a

    .line 336
    .line 337
    iput v7, v4, Lcom/haima/hmcp/beans/u2;->type:I

    .line 338
    .line 339
    const/4 v3, 0x6

    .line 340
    invoke-virtual {v13, v3, v4, v8}, Lcom/haima/hmcp/business/l0;->T(ILcom/haima/hmcp/beans/u2;Lcom/haima/hmcp/widgets/o;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_a
    const/4 v3, 0x2

    .line 345
    invoke-virtual {v13, v3, v4, v8}, Lcom/haima/hmcp/business/l0;->T(ILcom/haima/hmcp/beans/u2;Lcom/haima/hmcp/widgets/o;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_b
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v4, "uid or cId empty.cId:"

    .line 352
    .line 353
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v15, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v5, v6}, Lcom/haima/hmcp/widgets/o;->a(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v9, "sendMessage() mMessageManager == null; "

    .line 373
    .line 374
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->k0()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    new-instance v9, Ljava/lang/Throwable;

    .line 385
    .line 386
    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-static {v9}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v4}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v1, Lcom/haima/hmcp/widgets/s;->i2:Landroid/os/Handler;

    .line 404
    .line 405
    new-instance v9, Lcom/haima/hmcp/rtc/widgets/beans/a;

    .line 406
    .line 407
    invoke-direct {v9, v1, v8, v3}, Lcom/haima/hmcp/rtc/widgets/beans/a;-><init>(Lcom/haima/hmcp/widgets/s;Lcom/haima/hmcp/widgets/o;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 411
    .line 412
    .line 413
    :cond_d
    :goto_5
    iget-object v3, v1, Lcom/haima/hmcp/widgets/s;->G0:Lcom/haima/hmcp/business/w;

    .line 414
    .line 415
    if-eqz v3, :cond_11

    .line 416
    .line 417
    iget-object v4, v1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 418
    .line 419
    iget-object v4, v4, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    const-string/jumbo v9, "w"

    .line 426
    .line 427
    .line 428
    const-string v10, "12630"

    .line 429
    .line 430
    if-eqz v8, :cond_e

    .line 431
    .line 432
    const-string v8, "download-file:  Scan file fail cause: cid is null"

    .line 433
    .line 434
    invoke-static {v9, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v8, "Scan file fail cause: cid is null"

    .line 438
    .line 439
    invoke-static {v10, v8}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_e
    iget-object v3, v3, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Lcom/haima/hmcp/cloud/video/g;

    .line 445
    .line 446
    new-instance v8, Lcom/haima/hmcp/widgets/s0;

    .line 447
    .line 448
    const/16 v11, 0xe

    .line 449
    .line 450
    invoke-direct {v8, v11}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 451
    .line 452
    .line 453
    iget-object v12, v3, Lcom/haima/hmcp/cloud/video/g;->c:Lral;

    .line 454
    .line 455
    iget-object v12, v3, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 456
    .line 457
    const-string v13, "g"

    .line 458
    .line 459
    if-eqz v12, :cond_f

    .line 460
    .line 461
    const-string v3, "download-file:  Scan file task is running"

    .line 462
    .line 463
    invoke-static {v13, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v3, "Scan file fail cause: "

    .line 467
    .line 468
    const-string v4, "-"

    .line 469
    .line 470
    const/16 v8, 0x3ee

    .line 471
    .line 472
    const-string v10, "Scan file task is running"

    .line 473
    .line 474
    invoke-static {v3, v8, v4, v10}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const-string v4, "download-file:  "

    .line 479
    .line 480
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v9, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v4, "fail; "

    .line 488
    .line 489
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const-string v4, "12651"

    .line 494
    .line 495
    invoke-static {v4, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_f
    const-string v9, "download-file: start scan file job"

    .line 500
    .line 501
    invoke-static {v13, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v9, Lcom/haima/hmcp/cloud/video/job/b;

    .line 505
    .line 506
    new-instance v12, Lcom/haima/hmcp/business/w;

    .line 507
    .line 508
    invoke-direct {v12, v3, v8, v6, v11}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    iput-object v11, v9, Lcom/haima/hmcp/cloud/video/job/b;->b:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 516
    .line 517
    iput-object v12, v9, Lcom/haima/hmcp/cloud/video/job/b;->a:Lcom/haima/hmcp/business/w;

    .line 518
    .line 519
    iput-object v9, v3, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 520
    .line 521
    sget-object v9, Lcom/haima/hmcp/cloud/video/bean/c;->f:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_10

    .line 528
    .line 529
    const-string v4, "download-file: scan file exception, cause tmp folder is null"

    .line 530
    .line 531
    invoke-static {v13, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v4, "scan file exception, cause tmp folder is null"

    .line 535
    .line 536
    invoke-static {v10, v4}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v4, Lcom/haima/hmcp/cloud/video/c;

    .line 540
    .line 541
    invoke-direct {v4, v8, v6}, Lcom/haima/hmcp/cloud/video/c;-><init>(Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_10
    iget-object v8, v3, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 549
    .line 550
    iput-object v4, v8, Lcom/haima/hmcp/cloud/video/job/b;->c:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v9, v8, Lcom/haima/hmcp/cloud/video/job/b;->d:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v3, v8}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    :cond_11
    :goto_6
    iget-object v3, v1, Lcom/haima/hmcp/widgets/s;->i2:Landroid/os/Handler;

    .line 558
    .line 559
    new-instance v4, Lcom/haima/hmcp/widgets/a;

    .line 560
    .line 561
    const/4 v8, 0x2

    .line 562
    invoke-direct {v4, v1, v8}, Lcom/haima/hmcp/widgets/a;-><init>(Lcom/haima/hmcp/widgets/s;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 566
    .line 567
    .line 568
    iput-boolean v6, v1, Lcom/haima/hmcp/widgets/s;->s1:Z

    .line 569
    .line 570
    iget-object v3, v1, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 571
    .line 572
    const/16 v4, 0xa

    .line 573
    .line 574
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->e0()V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcom/haima/hmcp/utils/ping/a;->d()Lcom/haima/hmcp/utils/ping/a;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3}, Lcom/haima/hmcp/utils/ping/a;->u()V

    .line 585
    .line 586
    .line 587
    const/4 v3, 0x3

    .line 588
    iput v3, v1, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 589
    .line 590
    iget v3, v1, Lcom/haima/hmcp/widgets/s;->h2:I

    .line 591
    .line 592
    if-ne v3, v7, :cond_12

    .line 593
    .line 594
    iput-boolean v7, v1, Lcom/haima/hmcp/widgets/s;->U1:Z

    .line 595
    .line 596
    :cond_12
    iput-object v5, v1, Lcom/haima/hmcp/widgets/s;->L4:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v3, v1, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 599
    .line 600
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/k;->G()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_14

    .line 605
    .line 606
    iget-boolean v3, v1, Lcom/haima/hmcp/widgets/s;->K1:Z

    .line 607
    .line 608
    if-nez v3, :cond_13

    .line 609
    .line 610
    iget v3, v1, Lcom/haima/hmcp/widgets/s;->h2:I

    .line 611
    .line 612
    const/4 v8, 0x2

    .line 613
    if-ne v3, v8, :cond_14

    .line 614
    .line 615
    :cond_13
    const-string v3, "=OperationStream==turn on Video and Sound"

    .line 616
    .line 617
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 621
    .line 622
    const/16 v3, 0xb

    .line 623
    .line 624
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 625
    .line 626
    .line 627
    :cond_14
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->p4:Lcom/haima/hmcp/input/a;

    .line 628
    .line 629
    if-eqz v2, :cond_16

    .line 630
    .line 631
    iget-object v3, v2, Lcom/haima/hmcp/input/a;->f:Lcom/haima/hmcp/business/a0;

    .line 632
    .line 633
    if-eqz v3, :cond_15

    .line 634
    .line 635
    iget-boolean v3, v3, Lcom/haima/hmcp/business/a0;->a:Z

    .line 636
    .line 637
    if-eqz v3, :cond_15

    .line 638
    .line 639
    move v3, v7

    .line 640
    goto :goto_7

    .line 641
    :cond_15
    move v3, v6

    .line 642
    :goto_7
    const-string v4, "sendPing2 initSuccess:"

    .line 643
    .line 644
    const-string v5, "HMInput"

    .line 645
    .line 646
    invoke-static {v4, v5, v3}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 647
    .line 648
    .line 649
    if-eqz v3, :cond_16

    .line 650
    .line 651
    iput-boolean v6, v2, Lcom/haima/hmcp/input/a;->i:Z

    .line 652
    .line 653
    const-wide/16 v3, 0x0

    .line 654
    .line 655
    iput-wide v3, v2, Lcom/haima/hmcp/input/a;->g:J

    .line 656
    .line 657
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 658
    .line 659
    .line 660
    move-result-wide v3

    .line 661
    iput-wide v3, v2, Lcom/haima/hmcp/input/a;->k:J

    .line 662
    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v4, "sendPing2 mSendPing2Time:"

    .line 666
    .line 667
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-wide v8, v2, Lcom/haima/hmcp/input/a;->k:J

    .line 671
    .line 672
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v3, v2, Lcom/haima/hmcp/input/a;->a:Lfcv;

    .line 683
    .line 684
    new-instance v4, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v5, "ping2:"

    .line 687
    .line 688
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-wide v8, v2, Lcom/haima/hmcp/input/a;->k:J

    .line 692
    .line 693
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v3, v2}, Lfcv;->e(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    :cond_16
    sget v2, Lcom/haima/hmcp/b;->f:F

    .line 704
    .line 705
    const/4 v3, 0x0

    .line 706
    cmpl-float v3, v2, v3

    .line 707
    .line 708
    const/16 v4, 0x8

    .line 709
    .line 710
    if-lez v3, :cond_17

    .line 711
    .line 712
    const/high16 v3, 0x3f800000    # 1.0f

    .line 713
    .line 714
    cmpg-float v2, v2, v3

    .line 715
    .line 716
    if-gtz v2, :cond_17

    .line 717
    .line 718
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iput v4, v2, Landroid/os/Message;->what:I

    .line 723
    .line 724
    sget v3, Lcom/haima/hmcp/b;->f:F

    .line 725
    .line 726
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 731
    .line 732
    iget-object v3, v1, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 733
    .line 734
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 735
    .line 736
    .line 737
    :cond_17
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 738
    .line 739
    const/4 v3, 0x7

    .line 740
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 741
    .line 742
    .line 743
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 744
    .line 745
    invoke-interface {v2}, Lcom/haima/hmcp/listeners/k;->a()V

    .line 746
    .line 747
    .line 748
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 749
    .line 750
    sget-object v3, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 751
    .line 752
    iget-object v5, v1, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 753
    .line 754
    if-ne v2, v3, :cond_18

    .line 755
    .line 756
    new-instance v2, Lcom/haima/hmcp/widgets/f;

    .line 757
    .line 758
    invoke-direct {v2, v0, v6}, Lcom/haima/hmcp/widgets/f;-><init>(Lcom/haima/hmcp/device/input/send/a;B)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_18
    new-instance v2, Lcom/haima/hmcp/widgets/f;

    .line 766
    .line 767
    invoke-direct {v2, v0, v7}, Lcom/haima/hmcp/widgets/f;-><init>(Lcom/haima/hmcp/device/input/send/a;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 771
    .line 772
    .line 773
    :goto_8
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 774
    .line 775
    new-instance v3, Lcom/haima/hmcp/countly/e;

    .line 776
    .line 777
    const/16 v5, 0xd

    .line 778
    .line 779
    invoke-direct {v3, v0, v5}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 780
    .line 781
    .line 782
    const-wide/16 v8, 0x1f4

    .line 783
    .line 784
    invoke-virtual {v2, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 785
    .line 786
    .line 787
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iget-object v0, v1, Lcom/haima/hmcp/widgets/s;->r2:Landroid/content/Context;

    .line 792
    .line 793
    iget-object v1, v2, Lcom/haima/hmcp/virtual/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 794
    .line 795
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    const-string v5, "HmNetworkBitmapLoader"

    .line 800
    .line 801
    if-nez v3, :cond_19

    .line 802
    .line 803
    const-string v0, "startCacheCleanup: skip, cleanup task is already running"

    .line 804
    .line 805
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_19
    iget-object v3, v2, Lcom/haima/hmcp/virtual/f;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 810
    .line 811
    if-nez v3, :cond_1d

    .line 812
    .line 813
    if-nez v0, :cond_1a

    .line 814
    .line 815
    const-string v0, "startCacheCleanup: context is null, required for initialization"

    .line 816
    .line 817
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :cond_1a
    const-string v3, "startCacheCleanup: auto initializing cache cleanup components..."

    .line 825
    .line 826
    invoke-static {v5, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-nez v0, :cond_1b

    .line 834
    .line 835
    const-string v0, "initCleanup: context is null"

    .line 836
    .line 837
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    goto :goto_9

    .line 841
    :cond_1b
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/virtual/f;->i(Landroid/content/Context;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v2, Lcom/haima/hmcp/virtual/f;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 849
    .line 850
    if-nez v0, :cond_1c

    .line 851
    .line 852
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 853
    .line 854
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 855
    .line 856
    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 857
    .line 858
    invoke-direct {v14, v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 859
    .line 860
    .line 861
    new-instance v15, Lcom/haima/hmcp/virtual/b;

    .line 862
    .line 863
    invoke-direct {v15, v6}, Lcom/haima/hmcp/virtual/b;-><init>(B)V

    .line 864
    .line 865
    .line 866
    new-instance v0, Lcom/haima/hmcp/virtual/c;

    .line 867
    .line 868
    invoke-direct {v0, v6}, Lcom/haima/hmcp/virtual/c;-><init>(B)V

    .line 869
    .line 870
    .line 871
    const/4 v9, 0x1

    .line 872
    const/4 v10, 0x1

    .line 873
    const-wide/16 v11, 0x3c

    .line 874
    .line 875
    move-object/from16 v16, v0

    .line 876
    .line 877
    invoke-direct/range {v8 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 878
    .line 879
    .line 880
    iput-object v8, v2, Lcom/haima/hmcp/virtual/f;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 881
    .line 882
    const-string v0, "initCleanup: cache cleanup executor created (single thread, low priority)"

    .line 883
    .line 884
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 885
    .line 886
    .line 887
    goto :goto_9

    .line 888
    :catch_0
    move-exception v0

    .line 889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string v7, "initCleanup failed: "

    .line 892
    .line 893
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v3, v5}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    :cond_1c
    :goto_9
    iget-object v3, v2, Lcom/haima/hmcp/virtual/f;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 900
    .line 901
    if-nez v3, :cond_1d

    .line 902
    .line 903
    const-string v0, "startCacheCleanup: cleanup executor init failed"

    .line 904
    .line 905
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_a

    .line 912
    :cond_1d
    new-instance v0, Lcom/haima/hmcp/countly/e;

    .line 913
    .line 914
    invoke-direct {v0, v2, v4}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 918
    .line 919
    .line 920
    const-string v0, "startCacheCleanup: scheduled cache cleanup task (low priority, independent)"

    .line 921
    .line 922
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :goto_a
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendData eventContent: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ",isDiscardable: false"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "a"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "onDeviceInputEvent event:"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ",isDiscardable:false"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "AbsIjkVideoView"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->x2(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method
