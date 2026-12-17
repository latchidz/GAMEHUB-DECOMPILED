.class public final synthetic Lgl5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgl5;->a:B

    .line 2
    .line 3
    iput p1, p0, Lgl5;->b:I

    .line 4
    .line 5
    iput p2, p0, Lgl5;->c:I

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lgl5;->a:B

    .line 2
    .line 3
    const-string v1, " thr=48 \u2192 "

    .line 4
    .line 5
    const-string v2, " hidden="

    .line 6
    .line 7
    const-string v3, "pass"

    .line 8
    .line 9
    const-string v4, "SCROLL consume"

    .line 10
    .line 11
    const/16 v5, 0x30

    .line 12
    .line 13
    const-string v6, "TeamPlay_FocusDebug"

    .line 14
    .line 15
    const-string v7, "[Root#"

    .line 16
    .line 17
    const-string v8, ", resultCode="

    .line 18
    .line 19
    const-string v9, "/"

    .line 20
    .line 21
    const-string v10, " status="

    .line 22
    .line 23
    const-string v11, "onMtuChanged: mtu="

    .line 24
    .line 25
    const-string v12, " newState="

    .line 26
    .line 27
    const-string v13, "onConnectionStateChange: status="

    .line 28
    .line 29
    iget v14, p0, Lgl5;->c:I

    .line 30
    .line 31
    iget p0, p0, Lgl5;->b:I

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string v0, "ZikWay: cancelled at packet "

    .line 37
    .line 38
    invoke-static {p0, v14, v0, v9}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const-string v0, "Session.run: SDK ready, commMtu="

    .line 44
    .line 45
    const-string v1, " recvMtu="

    .line 46
    .line 47
    invoke-static {p0, v14, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    invoke-static {p0, v14, v13, v12}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    sget v0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->d:I

    .line 58
    .line 59
    const-string v0, "TencentEntryActivity onActivityResult requestCode="

    .line 60
    .line 61
    invoke-static {p0, v14, v0, v8}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    invoke-static {p0, v14, v11, v10}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    invoke-static {p0, v14, v13, v12}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-static {p0, v14, v11, v10}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_6
    sget v0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->d:I

    .line 82
    .line 83
    const-string v0, "QqQrcodeEntryActivity onActivityResult requestCode="

    .line 84
    .line 85
    invoke-static {p0, v14, v0, v8}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_7
    const-string v0, " screenOrientation="

    .line 91
    .line 92
    const-string v1, " already loaded with data"

    .line 93
    .line 94
    const-string v2, "PlayTab loadData skipped: tabId="

    .line 95
    .line 96
    invoke-static {p0, v14, v2, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_8
    const/16 v0, 0x10

    .line 102
    .line 103
    invoke-static {v0, v14}, Lon6;->j(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "Main firmware: size="

    .line 108
    .line 109
    const-string v2, ", checksum16=0x"

    .line 110
    .line 111
    invoke-static {v1, p0, v2, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_9
    invoke-static {p0, v14, v13, v12}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_a
    invoke-static {p0, v14, v11, v10}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_b
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListStateKt;->a:Lxql;

    .line 127
    .line 128
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 129
    .line 130
    invoke-direct {v0, p0, v14}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_c
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a:Lvml;

    .line 135
    .line 136
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 137
    .line 138
    invoke-direct {v0, p0, v14}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_d
    const-string v0, " value="

    .line 143
    .line 144
    const-string v1, " (source=executor)"

    .line 145
    .line 146
    const-string v2, "setDeadZone zoneType="

    .line 147
    .line 148
    invoke-static {p0, v14, v2, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_e
    const-string v0, " recv="

    .line 154
    .line 155
    const-string v1, "), kick fallback mtu=20"

    .line 156
    .line 157
    const-string v2, "awaitReady: mtu not ready yet (comm="

    .line 158
    .line 159
    invoke-static {p0, v14, v2, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_f
    const-string v0, "): mtu="

    .line 165
    .line 166
    const-string v1, " but device is null, skip forward"

    .line 167
    .line 168
    const-string v2, "Step3(id="

    .line 169
    .line 170
    invoke-static {p0, v14, v2, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_10
    invoke-static {p0, v14, v11, v10}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_11
    invoke-static {p0, v14, v13, v12}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_12
    const-string v0, "[MediaIndexUpdate] current="

    .line 186
    .line 187
    const-string v1, " target="

    .line 188
    .line 189
    invoke-static {p0, v14, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_13
    const-string v0, "G8TypeC: Right Main cancelled at packet "

    .line 195
    .line 196
    invoke-static {p0, v14, v0, v9}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_14
    const-string v0, "] pre-consume confirm generation="

    .line 202
    .line 203
    invoke-static {p0, v14, v7, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_15
    const-string v0, "] pre-consume cancel generation="

    .line 209
    .line 210
    invoke-static {p0, v14, v7, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_16
    new-instance v0, Lc6n;

    .line 216
    .line 217
    invoke-direct {v0, v6}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lgl5;

    .line 221
    .line 222
    const/4 v2, 0x5

    .line 223
    invoke-direct {v1, p0, v14, v2}, Lgl5;-><init>(IIB)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_17
    new-instance v0, Lc6n;

    .line 233
    .line 234
    invoke-direct {v0, v6}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lgl5;

    .line 238
    .line 239
    const/4 v2, 0x6

    .line 240
    invoke-direct {v1, p0, v14, v2}, Lgl5;-><init>(IIB)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_18
    if-le v14, v5, :cond_0

    .line 250
    .line 251
    move-object v3, v4

    .line 252
    :cond_0
    const-string v0, "[Reveal] DOWN lazyIndex="

    .line 253
    .line 254
    invoke-static {p0, v14, v0, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_19
    if-le v14, v5, :cond_1

    .line 267
    .line 268
    move-object v3, v4

    .line 269
    :cond_1
    const-string v0, "[Reveal] UP lazyIndex="

    .line 270
    .line 271
    invoke-static {p0, v14, v0, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_1a
    const-string v0, "\u5f53\u524d\u662f\u6392\u961f\u72b6\u6001 \uff0c\u60a8\u5904\u4e8e\u961f\u4f0d\u7684 "

    .line 284
    .line 285
    const-string v1, " \u5269\u4f59\u6392\u961f\u65f6\u95f4 = "

    .line 286
    .line 287
    invoke-static {p0, v14, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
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
