.class public final synthetic Lnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>([BB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz;->b:[B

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lnz;->a:B

    .line 2
    .line 3
    const-string v1, " bytes), returning null"

    .line 4
    .line 5
    const-string v2, "Firmware loaded: "

    .line 6
    .line 7
    const-string v3, " bytes"

    .line 8
    .line 9
    iget-object v4, p0, Lnz;->b:[B

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    array-length p0, v4

    .line 15
    const-string v0, "VJoyEdit onConfirmSaveAndExit: Saving preview.png, bytes="

    .line 16
    .line 17
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    array-length p0, v4

    .line 23
    const-string v0, " bytes (.fot)"

    .line 24
    .line 25
    invoke-static {p0, v2, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    array-length p0, v4

    .line 31
    const-string v0, "Starting firmware transfer: "

    .line 32
    .line 33
    invoke-static {p0, v0, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance v0, Lkotlinx/io/Buffer;

    .line 39
    .line 40
    invoke-direct {v0}, Lkotlinx/io/Buffer;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    const/4 v5, 0x0

    .line 45
    iget-object v1, p0, Lnz;->b:[B

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lkotlinx/io/Sink;->write$default(Lkotlinx/io/Sink;[BIIILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_3
    new-instance v1, Lkotlinx/io/Buffer;

    .line 54
    .line 55
    invoke-direct {v1}, Lkotlinx/io/Buffer;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    const/4 v6, 0x0

    .line 60
    iget-object v2, p0, Lnz;->b:[B

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v1 .. v6}, Lkotlinx/io/Sink;->write$default(Lkotlinx/io/Sink;[BIIILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_4
    array-length p0, v4

    .line 69
    const-string v0, "SLE OTA start: size="

    .line 70
    .line 71
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    new-instance v5, Lmsp;

    .line 77
    .line 78
    const/16 v0, 0xe

    .line 79
    .line 80
    invoke-direct {v5, v0}, Lmsp;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x1e

    .line 84
    .line 85
    iget-object v0, p0, Lnz;->b:[B

    .line 86
    .line 87
    const-string v1, " "

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "ignore unexpected notify: "

    .line 97
    .line 98
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_6
    new-instance p0, Lkotlinx/io/Buffer;

    .line 104
    .line 105
    invoke-direct {p0}, Lkotlinx/io/Buffer;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v4}, Lzg60;->R0(Lkotlinx/io/Sink;[B)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_7
    array-length p0, v4

    .line 113
    invoke-static {p0, v2, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_8
    array-length p0, v4

    .line 119
    const-string v0, "JieliUsb writeToHid FAILED: "

    .line 120
    .line 121
    invoke-static {p0, v0, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_9
    array-length p0, v4

    .line 127
    const-string v0, "JieliUsb readFromHid: "

    .line 128
    .line 129
    invoke-static {p0, v0, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_a
    array-length p0, v4

    .line 135
    const-string v0, "JieliUsb readFromHid: all zeros ("

    .line 136
    .line 137
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    array-length p0, v4

    .line 143
    const-string v0, "JieliUsb tryToUpgrade: firmwareSize="

    .line 144
    .line 145
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_c
    array-length p0, v4

    .line 151
    invoke-static {p0, v2, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_d
    array-length p0, v4

    .line 157
    const-string v0, "SendFileInfo: size="

    .line 158
    .line 159
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_e
    array-length p0, v4

    .line 165
    const-string v0, "HJC firmware packets use WRITE_TYPE_NO_RESPONSE: bytes="

    .line 166
    .line 167
    const-string v1, ", device GetFileData requests remain the reliability/pacing gate"

    .line 168
    .line 169
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_f
    array-length p0, v4

    .line 175
    const-string v0, "G8SE readFromHid: "

    .line 176
    .line 177
    invoke-static {p0, v0, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_10
    array-length p0, v4

    .line 183
    const-string v0, "G8SE readFromHid: all zeros ("

    .line 184
    .line 185
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_11
    array-length p0, v4

    .line 191
    const-string v0, "G8SE writeToHid FAILED: "

    .line 192
    .line 193
    invoke-static {p0, v0, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_12
    array-length p0, v4

    .line 199
    const-string v0, "G8SE tryToUpgrade: firmwareSize="

    .line 200
    .line 201
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_13
    new-instance v0, Lkotlinx/io/Buffer;

    .line 207
    .line 208
    invoke-direct {v0}, Lkotlinx/io/Buffer;-><init>()V

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x6

    .line 212
    const/4 v5, 0x0

    .line 213
    iget-object v1, p0, Lnz;->b:[B

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-static/range {v0 .. v5}, Lkotlinx/io/Sink;->write$default(Lkotlinx/io/Sink;[BIIILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_14
    new-instance v1, Lkotlinx/io/Buffer;

    .line 222
    .line 223
    invoke-direct {v1}, Lkotlinx/io/Buffer;-><init>()V

    .line 224
    .line 225
    .line 226
    const/4 v5, 0x6

    .line 227
    const/4 v6, 0x0

    .line 228
    iget-object v2, p0, Lnz;->b:[B

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-static/range {v1 .. v6}, Lkotlinx/io/Sink;->write$default(Lkotlinx/io/Sink;[BIIILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_15
    new-instance v7, Le1;

    .line 237
    .line 238
    const/16 v0, 0x13

    .line 239
    .line 240
    invoke-direct {v7, v0}, Le1;-><init>(B)V

    .line 241
    .line 242
    .line 243
    const/16 v8, 0x1e

    .line 244
    .line 245
    iget-object v2, p0, Lnz;->b:[B

    .line 246
    .line 247
    const-string v3, ","

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-static/range {v2 .. v8}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-string v0, "[Legacy] active read response: "

    .line 257
    .line 258
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_16
    new-instance v5, Le1;

    .line 264
    .line 265
    const/16 v0, 0x12

    .line 266
    .line 267
    invoke-direct {v5, v0}, Le1;-><init>(B)V

    .line 268
    .line 269
    .line 270
    const/16 v6, 0x1e

    .line 271
    .line 272
    iget-object v0, p0, Lnz;->b:[B

    .line 273
    .line 274
    const-string v1, ","

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v3, 0x0

    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    const-string v0, "[Legacy] InforCharacteristic data: "

    .line 284
    .line 285
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
