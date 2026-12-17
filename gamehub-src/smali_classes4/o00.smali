.class public final synthetic Lo00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILose;Ljava/io/Serializable;JB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lo00;->a:B

    iput p1, p0, Lo00;->b:I

    iput-object p2, p0, Lo00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo00;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lo00;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JILgbs;Laz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lo00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lo00;->c:J

    .line 8
    .line 9
    iput p3, p0, Lo00;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lo00;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lo00;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JLandroid/bluetooth/BluetoothGattCharacteristic;ILjava/util/List;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lo00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo00;->c:J

    iput-object p3, p0, Lo00;->d:Ljava/lang/Object;

    iput p4, p0, Lo00;->b:I

    iput-object p5, p0, Lo00;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;JB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lo00;->a:B

    iput-object p1, p0, Lo00;->d:Ljava/lang/Object;

    iput p2, p0, Lo00;->b:I

    iput-object p3, p0, Lo00;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lo00;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljuz;JI)V
    .locals 1

    .line 19
    const/4 v0, 0x6

    iput-byte v0, p0, Lo00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo00;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lo00;->c:J

    iput p5, p0, Lo00;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo00;->a:B

    .line 4
    .line 5
    const-string v2, " attempt="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, " elapsedMs="

    .line 9
    .line 10
    const-string v5, " generation="

    .line 11
    .line 12
    const-string v6, " remainingMs="

    .line 13
    .line 14
    const-string v7, " reason="

    .line 15
    .line 16
    iget v8, v0, Lo00;->b:I

    .line 17
    .line 18
    iget-wide v9, v0, Lo00;->c:J

    .line 19
    .line 20
    iget-object v11, v0, Lo00;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lo00;->d:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v11, Ljuz;

    .line 30
    .line 31
    iget v1, v11, Ljuz;->a:I

    .line 32
    .line 33
    const-string v2, " afterBatch="

    .line 34
    .line 35
    const-string v3, " delayMs="

    .line 36
    .line 37
    const-string v4, "refill backoff shared session="

    .line 38
    .line 39
    invoke-static {v1, v4, v0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " consecutiveEmpty="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "["

    .line 64
    .line 65
    const-string v2, "] installer binding retry attempt="

    .line 66
    .line 67
    invoke-static {v8, v1, v0, v2, v7}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_1
    check-cast v0, Lose;

    .line 86
    .line 87
    check-cast v11, Lom00;

    .line 88
    .line 89
    iget-wide v0, v0, Lose;->c:J

    .line 90
    .line 91
    invoke-static {v9, v10}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    const-string v6, "[SteamBranch] apply result appId="

    .line 100
    .line 101
    invoke-static {v0, v1, v6, v8, v5}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, " result="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_2
    check-cast v0, Lose;

    .line 125
    .line 126
    check-cast v11, Ljava/lang/Exception;

    .line 127
    .line 128
    iget-wide v0, v0, Lose;->c:J

    .line 129
    .line 130
    instance-of v2, v11, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 131
    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move-object v11, v3

    .line 138
    :goto_0
    if-eqz v11, :cond_1

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_1
    invoke-static {v9, v10}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    const-string v2, "[SteamBranch] apply failed appId="

    .line 159
    .line 160
    invoke-static {v0, v1, v2, v8, v5}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, " bridgeCode="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_3
    check-cast v0, Lgbs;

    .line 184
    .line 185
    check-cast v11, Laz2;

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    iget v0, v0, Lgbs;->c:F

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_2
    iget v0, v11, Laz2;->k:I

    .line 196
    .line 197
    const-string v1, "generation="

    .line 198
    .line 199
    const-string v4, " target="

    .line 200
    .line 201
    invoke-static {v9, v10, v1, v8, v4}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v4, " v="

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_4
    check-cast v0, Lnt1;

    .line 225
    .line 226
    check-cast v11, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, v0, Lnt1;->a:Ljava/lang/String;

    .line 229
    .line 230
    const-string v1, "lease connect retry target="

    .line 231
    .line 232
    invoke-static {v8, v1, v0, v2, v7}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 251
    .line 252
    check-cast v11, Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/16 v1, 0x10

    .line 259
    .line 260
    invoke-static {v1, v8}, Lon6;->j(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object v12, v11

    .line 265
    check-cast v12, Ljava/lang/Iterable;

    .line 266
    .line 267
    new-instance v2, Le1;

    .line 268
    .line 269
    const/16 v3, 0x14

    .line 270
    .line 271
    invoke-direct {v2, v3}, Le1;-><init>(B)V

    .line 272
    .line 273
    .line 274
    const/16 v19, 0x1f

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    move-object/from16 v18, v2

    .line 284
    .line 285
    invoke-static/range {v12 .. v19}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v4, "AndroidBleTransport.enableNotifications(op="

    .line 292
    .line 293
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v4, "): ch="

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, " props=0x"

    .line 308
    .line 309
    const-string v4, " descriptors=["

    .line 310
    .line 311
    invoke-static {v3, v0, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v0, "]"

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
