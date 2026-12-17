.class public final synthetic Lggg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lggg;->a:B

    .line 2
    .line 3
    iput p2, p0, Lggg;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lggg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lggg;->b:I

    .line 7
    .line 8
    const-string v0, "onDescriptorWrite: status="

    .line 9
    .line 10
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "align/skip lazyIndex="

    .line 16
    .line 17
    const-string v1, " reason=target_not_mounted"

    .line 18
    .line 19
    iget p0, p0, Lggg;->b:I

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget p0, p0, Lggg;->b:I

    .line 27
    .line 28
    const-string v0, "[SteamUninstall] locate Steam content failed appId="

    .line 29
    .line 30
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    iget p0, p0, Lggg;->b:I

    .line 36
    .line 37
    const-string v0, "[SteamUninstall] read Steam library failed appId="

    .line 38
    .line 39
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    iget p0, p0, Lggg;->b:I

    .line 45
    .line 46
    const-string v0, "[SteamUninstall] read install manifest failed appId="

    .line 47
    .line 48
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    iget p0, p0, Lggg;->b:I

    .line 54
    .line 55
    const-string v0, "[SteamUninstall] file permission denied before confirmation appId="

    .line 56
    .line 57
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    iget p0, p0, Lggg;->b:I

    .line 63
    .line 64
    const-string v0, "[SteamUninstall] no readable Steam manifest appId="

    .line 65
    .line 66
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    iget p0, p0, Lggg;->b:I

    .line 72
    .line 73
    const-string v0, "[SteamUninstall] file permission denied before confirmation appId="

    .line 74
    .line 75
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_7
    const-string v0, "resetPerPixelStripLighting strip="

    .line 81
    .line 82
    const-string v1, " (source=executor)"

    .line 83
    .line 84
    iget p0, p0, Lggg;->b:I

    .line 85
    .line 86
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    iget p0, p0, Lggg;->b:I

    .line 92
    .line 93
    const-string v0, "setPerPixelStripLighting color failed, light="

    .line 94
    .line 95
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    const-string v0, "refreshPerPixelStripLighting light="

    .line 101
    .line 102
    const-string v1, " start (source=executor)"

    .line 103
    .line 104
    iget p0, p0, Lggg;->b:I

    .line 105
    .line 106
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_a
    const-string v0, "resetBtnLighting hid="

    .line 112
    .line 113
    const-string v1, " (source=executor)"

    .line 114
    .line 115
    iget p0, p0, Lggg;->b:I

    .line 116
    .line 117
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_b
    const-string v0, "resetStripLighting strip="

    .line 123
    .line 124
    const-string v1, " (source=executor)"

    .line 125
    .line 126
    iget p0, p0, Lggg;->b:I

    .line 127
    .line 128
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_c
    const-string v0, "switchPerPixelStripLightingEffect effect="

    .line 134
    .line 135
    const-string v1, " failed"

    .line 136
    .line 137
    iget p0, p0, Lggg;->b:I

    .line 138
    .line 139
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_d
    const-string v0, "refreshBtnLighting hid="

    .line 145
    .line 146
    const-string v1, " start (source=executor)"

    .line 147
    .line 148
    iget p0, p0, Lggg;->b:I

    .line 149
    .line 150
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_e
    const-string v0, "refreshBtnLighting hid="

    .line 156
    .line 157
    const-string v1, " cache-hit (source=cache)"

    .line 158
    .line 159
    iget p0, p0, Lggg;->b:I

    .line 160
    .line 161
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_f
    const-string v0, "refreshStripLighting strip="

    .line 167
    .line 168
    const-string v1, " start (source=executor)"

    .line 169
    .line 170
    iget p0, p0, Lggg;->b:I

    .line 171
    .line 172
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_10
    const-string v0, "refreshStripLighting strip="

    .line 178
    .line 179
    const-string v1, " cache-hit (source=cache)"

    .line 180
    .line 181
    iget p0, p0, Lggg;->b:I

    .line 182
    .line 183
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_11
    const-string v0, "switchPerPixelStripLightingEffect effect="

    .line 189
    .line 190
    const-string v1, " (source=executor)"

    .line 191
    .line 192
    iget p0, p0, Lggg;->b:I

    .line 193
    .line 194
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_12
    iget p0, p0, Lggg;->b:I

    .line 200
    .line 201
    const-string v0, "android reader: invalid uid="

    .line 202
    .line 203
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_13
    iget p0, p0, Lggg;->b:I

    .line 209
    .line 210
    const-string v0, "parseBindingKeysToPartialTarget ambiguous(single NULL) -> keep existing, deviceId=unknown originalHid="

    .line 211
    .line 212
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_14
    iget p0, p0, Lggg;->b:I

    .line 218
    .line 219
    const-string v0, "PD FINISH_DFU failed: code="

    .line 220
    .line 221
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_15
    iget p0, p0, Lggg;->b:I

    .line 227
    .line 228
    add-int/lit8 p0, p0, 0x1

    .line 229
    .line 230
    const-string v0, "PD START_DFU attempt "

    .line 231
    .line 232
    const-string v1, " no valid response"

    .line 233
    .line 234
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_16
    iget p0, p0, Lggg;->b:I

    .line 240
    .line 241
    add-int/lit8 p0, p0, 0x1

    .line 242
    .line 243
    const-string v0, "PD START_DFU attempt "

    .line 244
    .line 245
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_17
    iget p0, p0, Lggg;->b:I

    .line 251
    .line 252
    const-string v0, "Step3 InstallTransportForwarder: start, id="

    .line 253
    .line 254
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_18
    iget p0, p0, Lggg;->b:I

    .line 260
    .line 261
    invoke-static {p0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_19
    const-string v0, "Starting data transfer: "

    .line 267
    .line 268
    const-string v1, " pages"

    .line 269
    .line 270
    iget p0, p0, Lggg;->b:I

    .line 271
    .line 272
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_1a
    iget p0, p0, Lggg;->b:I

    .line 278
    .line 279
    const-string v0, "onServicesDiscovered: status="

    .line 280
    .line 281
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_1b
    iget p0, p0, Lggg;->b:I

    .line 287
    .line 288
    add-int/lit8 p0, p0, 0x1

    .line 289
    .line 290
    const-string v0, "[GcmFirmwareQuery] queryWithRetry: success at attempt "

    .line 291
    .line 292
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_1c
    iget p0, p0, Lggg;->b:I

    .line 298
    .line 299
    const-string v0, "Failed to refresh strip lighting stripId="

    .line 300
    .line 301
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    nop

    .line 307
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
