.class public final synthetic Lwv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwv;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lwv;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lwv;->a:B

    .line 2
    .line 3
    const-string v1, ", json: "

    .line 4
    .line 5
    const-string v2, "setUIClickListener code: "

    .line 6
    .line 7
    const-string v3, " ownerId="

    .line 8
    .line 9
    const-string v4, " targetCategoryId="

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "\', mac=\'"

    .line 14
    .line 15
    const-string v7, " (\u8df3\u8fc7\u626b\u63cf\u76f4\u8fde)"

    .line 16
    .line 17
    const-string v8, "\'"

    .line 18
    .line 19
    const-string v9, " \u2192 ble="

    .line 20
    .line 21
    iget-object v10, p0, Lwv;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lwv;->b:Ljava/lang/String;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string v0, "[EpicDownload] resolveEpicDirectoryName: using Room slug="

    .line 29
    .line 30
    const-string v1, " for appName="

    .line 31
    .line 32
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const-string v0, "Step0 device identity check passed: name=\'"

    .line 38
    .line 39
    invoke-static {v0, p0, v6, v10, v8}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    const-string v0, "Step0 device name unresolved (BLE addr not bonded / scan skipped) \u2192 skip name check, rely on MAC. expectedName=\'"

    .line 45
    .line 46
    const-string v1, "\' mac=\'"

    .line 47
    .line 48
    invoke-static {v0, p0, v1, v10, v8}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    const-string v0, "Step0 DFU identity check passed: name=\'"

    .line 54
    .line 55
    invoke-static {v0, p0, v6, v10, v8}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    const-string v0, "Step0 firmware check (skip): known="

    .line 61
    .line 62
    const-string v1, ", current="

    .line 63
    .line 64
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    const-string v0, "BleAddressCache HIT (USB+BLE): key="

    .line 70
    .line 71
    invoke-static {v0, p0, v9, v10, v7}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    const-string v0, " from edr="

    .line 77
    .line 78
    const-string v1, ", scan ByMac"

    .line 79
    .line 80
    const-string v2, "HID+EdrBle: derived ble="

    .line 81
    .line 82
    invoke-static {v2, p0, v0, v10, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    const-string v0, "BleAddressCache HIT: edr="

    .line 88
    .line 89
    invoke-static {v0, p0, v9, v10, v7}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_7
    const-string v0, "BleAddressCache STALE: edr="

    .line 95
    .line 96
    const-string v1, " \u4e0d\u7b26\u5408\u5730\u5740\u89c4\u5f8b\uff0c\u8df3\u8fc7\u7f13\u5b58\u76f4\u8fde"

    .line 97
    .line 98
    invoke-static {v0, p0, v9, v10, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_8
    const-string v0, "BleAddressCache HIT (GTouch): key="

    .line 104
    .line 105
    invoke-static {v0, p0, v9, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_9
    const-string v0, "GTouch+EdrBle: EDR not connected, cache HIT key="

    .line 111
    .line 112
    invoke-static {v0, p0, v9, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_a
    const-string v0, "BleAddressCache HIT (BLE): key="

    .line 118
    .line 119
    invoke-static {v0, p0, v9, v10, v7}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_b
    new-instance v0, Leo7;

    .line 125
    .line 126
    invoke-direct {v0, p0, v10}, Leo7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_c
    if-nez p0, :cond_0

    .line 139
    .line 140
    move-object p0, v5

    .line 141
    :cond_0
    if-nez v10, :cond_1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move-object v5, v10

    .line 145
    :goto_0
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lorg/koin/core/parameter/ParametersHolderKt;->parametersOf([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_d
    const-string v0, "movePostCategory abort: post has no partitionId postId="

    .line 155
    .line 156
    invoke-static {v0, p0, v4, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_e
    const-string v0, "movePostCategory abort: post not found postId="

    .line 162
    .line 163
    invoke-static {v0, p0, v4, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_f
    if-eqz v10, :cond_2

    .line 169
    .line 170
    const-string v0, " value="

    .line 171
    .line 172
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :cond_2
    const-string v0, "[Contract] tolerated field="

    .line 177
    .line 178
    invoke-static {v0, p0, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_10
    const-string v0, "[Haima] SDK init success accessKeyId="

    .line 184
    .line 185
    const-string v1, " channelId="

    .line 186
    .line 187
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_11
    const-string v0, "[CloudLoadingTips] refreshTips failed for gameId="

    .line 193
    .line 194
    const-string v1, ", reason="

    .line 195
    .line 196
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_12
    const-string v0, "Duration tracking started: session="

    .line 202
    .line 203
    const-string v1, " game="

    .line 204
    .line 205
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_13
    if-nez v10, :cond_3

    .line 211
    .line 212
    const-string v10, "none"

    .line 213
    .line 214
    :cond_3
    const-string v0, "[CloudSteamDownloadLimit] event=owner_unchanged source="

    .line 215
    .line 216
    invoke-static {v0, p0, v3, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_14
    const-string v0, "[CloudSteamDownloadLimit] event=restart_handoff_started source="

    .line 222
    .line 223
    invoke-static {v0, p0, v3, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_15
    const-string v0, "CdkUsageReport ok orderNo="

    .line 229
    .line 230
    const-string v1, " clientReportId="

    .line 231
    .line 232
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_16
    const-string v0, " -> "

    .line 238
    .line 239
    const-string v1, ", invoke onLayoutReset"

    .line 240
    .line 241
    const-string v2, "BaseVJoyContent layout switched "

    .line 242
    .line 243
    invoke-static {v2, p0, v0, v10, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_17
    const-string v0, "CDN host rewrite:\n  "

    .line 249
    .line 250
    const-string v1, "\n  -> "

    .line 251
    .line 252
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_18
    const-string v0, "AppVersionDialog VideoError url="

    .line 258
    .line 259
    const-string v1, " error="

    .line 260
    .line 261
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_19
    if-nez p0, :cond_4

    .line 267
    .line 268
    const-string p0, "missing"

    .line 269
    .line 270
    :cond_4
    const-string v0, "\u652f\u4ed8\u5b9d\u652f\u4ed8\u7ed3\u679c resultStatus="

    .line 271
    .line 272
    const-string v1, " outcome="

    .line 273
    .line 274
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_1a
    const-string v0, "AliOneClick onTokenSuccess code="

    .line 280
    .line 281
    const-string v1, ", msg="

    .line 282
    .line 283
    invoke-static {v0, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_1b
    invoke-static {v2, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_1c
    invoke-static {v2, p0, v1, v10}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
