.class public final synthetic Lbj5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbj5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbj5;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lbj5;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lbj5;->a:B

    iput-boolean p1, p0, Lbj5;->b:Z

    iput-object p2, p0, Lbj5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbj5;->a:B

    .line 2
    .line 3
    const-string v1, "[CommonConfirmDialog] button-focus title="

    .line 4
    .line 5
    const-string v2, ", value="

    .line 6
    .line 7
    const-string v3, " (source=executor)"

    .line 8
    .line 9
    const-string v4, ", enabled="

    .line 10
    .line 11
    const-string v5, "["

    .line 12
    .line 13
    const-string v6, " target="

    .line 14
    .line 15
    const-string v7, " enabled="

    .line 16
    .line 17
    iget-object v8, p0, Lbj5;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean p0, p0, Lbj5;->b:Z

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "NewFollow load reset="

    .line 25
    .line 26
    const-string v1, " cursor="

    .line 27
    .line 28
    invoke-static {v0, v1, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    const-string v0, " (mac="

    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    const-string v2, "[MyDevice] removeBond: result="

    .line 38
    .line 39
    invoke-static {v2, v0, p0, v8, v1}, Lhls;->l(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    const-string v0, "confirm/invoke owner="

    .line 45
    .line 46
    const-string v1, " handled="

    .line 47
    .line 48
    invoke-static {v0, v8, v1, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    const-string v0, "setR1R2Swap deviceId="

    .line 54
    .line 55
    invoke-static {v0, v8, p0, v7, v3}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    const-string v0, "setDpadLeftSwap[non-P1] deviceId="

    .line 61
    .line 62
    const-string v1, " funcType=FUNC_TYPE_LJS_SWAP_DPAD (source=executor)"

    .line 63
    .line 64
    invoke-static {v0, v8, p0, v7, v1}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    const-string v0, "setL1L2Swap deviceId="

    .line 70
    .line 71
    invoke-static {v0, v8, p0, v7, v3}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    const-string v0, "setDpadRightSwap[non-P1] deviceId="

    .line 77
    .line 78
    const-string v1, " no-op (only P1 supports right-swap)"

    .line 79
    .line 80
    invoke-static {v0, v8, p0, v7, v1}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    const-string v0, "writeDiagonalLock deviceId="

    .line 86
    .line 87
    invoke-static {v0, v8, p0, v7, v3}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_7
    const-string v0, "GamepadLightLandscape focus restore ok="

    .line 93
    .line 94
    invoke-static {v0, v6, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_8
    const-string v0, "GamepadFunctionLandscape focus restore ok="

    .line 100
    .line 101
    invoke-static {v0, v6, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_9
    const-string v0, "] raw B handled="

    .line 107
    .line 108
    invoke-static {v5, v8, v0, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_a
    const-string v0, "] raw B pressed duplicate="

    .line 114
    .line 115
    invoke-static {v5, v8, v0, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_b
    const-string v0, "] raw A pressed duplicate="

    .line 121
    .line 122
    invoke-static {v5, v8, v0, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_c
    const-string v0, "] focusEvent CANCEL handled="

    .line 128
    .line 129
    invoke-static {v5, v8, v0, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_d
    const-string v0, "GamepadCoolerLandscape focus restore ok="

    .line 135
    .line 136
    invoke-static {v0, v6, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_e
    const-string v0, "refreshAutoOnOffOnDock hit cache -> skip executor, deviceId="

    .line 142
    .line 143
    invoke-static {v0, v8, v2, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_f
    const-string v0, "refreshLowBatteryWarning hit cache -> skip executor, deviceId="

    .line 149
    .line 150
    invoke-static {v0, v8, v2, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_10
    const-string v0, "setLowBatteryWarning end, deviceId="

    .line 156
    .line 157
    invoke-static {v0, v8, v4, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_11
    const-string v0, "setLowBatteryWarning start, deviceId="

    .line 163
    .line 164
    invoke-static {v0, v8, v4, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_12
    const-string v0, "setAutoOnOffOnDock end, deviceId="

    .line 170
    .line 171
    invoke-static {v0, v8, v4, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_13
    const-string v0, "setAutoOnOffOnDock start, deviceId="

    .line 177
    .line 178
    invoke-static {v0, v8, v4, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_14
    const-string v0, "confirm-account portrait="

    .line 184
    .line 185
    const-string v1, " accountId="

    .line 186
    .line 187
    invoke-static {v0, v1, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_15
    const-string v0, "focus-header portrait="

    .line 193
    .line 194
    invoke-static {v0, v6, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_16
    const-string v0, "setPlayingWhileCharging deviceId="

    .line 200
    .line 201
    invoke-static {v0, v8, v7, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_17
    const-string v0, "[Flow] checkEdrPairing: clearStaleBond="

    .line 207
    .line 208
    const-string v1, ", calling createBond mac="

    .line 209
    .line 210
    invoke-static {v0, v1, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_18
    const-string v0, " target=confirm focused="

    .line 216
    .line 217
    invoke-static {v1, v8, v0, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_19
    const-string v0, " target=cancel focused="

    .line 223
    .line 224
    invoke-static {v1, v8, v0, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_1a
    const-string v0, "[ViewModel] setSpeakerMute("

    .line 230
    .line 231
    const-string v1, ") failed, source="

    .line 232
    .line 233
    invoke-static {v0, v1, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_1b
    const-string v0, "[ViewModel] sdk input ready="

    .line 239
    .line 240
    const-string v1, ", source="

    .line 241
    .line 242
    invoke-static {v0, v1, v8, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_1c
    if-nez v8, :cond_0

    .line 248
    .line 249
    const-string v8, "none"

    .line 250
    .line 251
    :cond_0
    const-string v0, "[CloudSteamDownloadLimit] event=cloud_page_effect_started handoffLeaseId="

    .line 252
    .line 253
    const-string v1, " legacyLimitEnabled="

    .line 254
    .line 255
    invoke-static {v0, v8, v1, p0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    nop

    .line 261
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
