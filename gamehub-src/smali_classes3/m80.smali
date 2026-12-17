.class public final synthetic Lm80;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm80;->a:B

    .line 2
    .line 3
    iput p1, p0, Lm80;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lm80;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lm80;->a:B

    iput-object p1, p0, Lm80;->c:Ljava/lang/String;

    iput p2, p0, Lm80;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lm80;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "), switching to HID..."

    .line 6
    .line 7
    const-string v3, ", operation="

    .line 8
    .line 9
    const-string v4, " GCM PROG failed at packet "

    .line 10
    .line 11
    const-string v5, " received, slotId="

    .line 12
    .line 13
    const-string v6, " gameId="

    .line 14
    .line 15
    const-string v7, ", steamAppId="

    .line 16
    .line 17
    const-string v8, " appId="

    .line 18
    .line 19
    const-string v9, " message="

    .line 20
    .line 21
    const-string v10, ", attempt="

    .line 22
    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    iget-object v12, p0, Lm80;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget p0, p0, Lm80;->b:I

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string v0, "ReportLocalGame skipped (invalid args): gameId="

    .line 33
    .line 34
    const-string v1, " exe="

    .line 35
    .line 36
    invoke-static {v0, p0, v1, v12}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    const-string v0, "[SteamUninstall] Steam session lost, finish offline gameId="

    .line 42
    .line 43
    invoke-static {v0, v12, v8, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    const-string v0, "uninstall Steam game failed, gameId="

    .line 49
    .line 50
    invoke-static {v0, v12, v7, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    const-string v0, "[SteamUninstall] installation changed during Owner removal gameId="

    .line 56
    .line 57
    invoke-static {v0, v12, v8, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    const-string v0, "[SteamUninstall] imported files on external library kept appId="

    .line 63
    .line 64
    invoke-static {v0, p0, v6, v12}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    const-string v0, "[SteamUninstall] library unavailable, keep files appId="

    .line 70
    .line 71
    invoke-static {v0, p0, v6, v12}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    const-string v0, "["

    .line 77
    .line 78
    const-string v1, "] resetKeyLayout -> "

    .line 79
    .line 80
    invoke-static {v0, v12, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-static {p0, v12, v5}, Lqm3;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_7
    invoke-static {p0, v12, v5}, Lqm3;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_8
    const-string v0, "Failed to refresh dead zone, deviceId="

    .line 96
    .line 97
    const-string v1, " zoneType="

    .line 98
    .line 99
    invoke-static {v0, v12, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_9
    const-string v0, "bindServerGameIdIfUnresolved failed, gameId="

    .line 105
    .line 106
    const-string v1, ", serverGameId="

    .line 107
    .line 108
    invoke-static {v0, v12, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_a
    const-string v0, "updateGameSourceIfChanged failed, gameId="

    .line 114
    .line 115
    const-string v1, ", gameSource="

    .line 116
    .line 117
    invoke-static {v0, v12, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_b
    const-string v0, "findGameIdBySource failed, sourceType="

    .line 123
    .line 124
    const-string v1, ", sourceId="

    .line 125
    .line 126
    invoke-static {v0, p0, v1, v12}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_c
    const-string v0, "patchSteamLibraryIdentityIfMissing failed, gameId="

    .line 132
    .line 133
    invoke-static {v0, v12, v7, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_d
    const-string v0, "X2TypeC: "

    .line 139
    .line 140
    invoke-static {v0, v12, v4, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_e
    const-string v0, "G8TypeC: "

    .line 146
    .line 147
    invoke-static {v0, v12, v4, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_f
    add-int/lit8 p0, p0, 0x1

    .line 153
    .line 154
    const-string v0, "Retrying after 5000ms: trigger="

    .line 155
    .line 156
    const-string v1, ", nextAttempt="

    .line 157
    .line 158
    invoke-static {v0, v12, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_10
    const-string v0, "Detection fast failed without retry: trigger="

    .line 164
    .line 165
    const-string v1, ", reason=no_network_connection"

    .line 166
    .line 167
    invoke-static {p0, v0, v12, v10, v1}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_11
    const-string v0, "Detection cancelled: trigger="

    .line 173
    .line 174
    invoke-static {v0, v12, v10, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_12
    const-string v0, "Performing detection: trigger="

    .line 180
    .line 181
    const-string v1, "/3"

    .line 182
    .line 183
    invoke-static {p0, v0, v12, v10, v1}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_13
    const-string v0, "[BridgeSteamLibraryReader] ownership unavailable appId="

    .line 189
    .line 190
    const-string v1, " reason="

    .line 191
    .line 192
    invoke-static {v0, p0, v1, v12}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_14
    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-static {p0, v11}, Lkotlin/text/UStringsKt;->toString-V7xB4Y4(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v0, "_"

    .line 206
    .line 207
    invoke-static {v12, v0, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_15
    const-string v0, "onAliasCallback success: alias="

    .line 213
    .line 214
    invoke-static {v0, v12, v3, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_16
    const-string v0, "onTagsCallback success: tags="

    .line 220
    .line 221
    invoke-static {v0, v12, v3, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_17
    invoke-static {v11, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string v0, " XInput mode detected (pid=0x"

    .line 231
    .line 232
    const-string v1, "), switching to HID+GCM..."

    .line 233
    .line 234
    invoke-static {v12, v0, p0, v1}, Lov60;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_18
    invoke-static {v11, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string v0, " DS5 mode detected (pid=0x"

    .line 244
    .line 245
    invoke-static {v12, v0, p0, v2}, Lov60;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_19
    invoke-static {v11, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    const-string v0, " Switch mode detected (pid=0x"

    .line 255
    .line 256
    invoke-static {v12, v0, p0, v2}, Lov60;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_1a
    if-nez v12, :cond_0

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_0
    move-object v1, v12

    .line 265
    :goto_0
    const-string v0, "unsubscribe IM user status failed code="

    .line 266
    .line 267
    invoke-static {v0, p0, v9, v1}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_1b
    if-nez v12, :cond_1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_1
    move-object v1, v12

    .line 276
    :goto_1
    const-string v0, "subscribe IM user status failed code="

    .line 277
    .line 278
    invoke-static {v0, p0, v9, v1}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_1c
    const-string v0, "IM SDK connect failed code="

    .line 284
    .line 285
    invoke-static {v0, p0, v9, v12}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    nop

    .line 291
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
