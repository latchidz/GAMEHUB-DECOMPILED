.class public final Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvbw;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;",
        "Lvbw;",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x438

    .line 2
    .line 3
    const/16 v1, 0x924

    .line 4
    .line 5
    const-string v2, "REDMI NOTE 8"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v2, "REDMI NOTE 7"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/16 v2, 0x618

    .line 18
    .line 19
    const/16 v5, 0x2d0

    .line 20
    .line 21
    const-string v6, "SM-A207M"

    .line 22
    .line 23
    invoke-static {v5, v2, v6}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v6, "REDMI NOTE 7S"

    .line 28
    .line 29
    invoke-static {v0, v1, v6}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/16 v7, 0x640

    .line 34
    .line 35
    const-string v8, "SM-A127F"

    .line 36
    .line 37
    invoke-static {v5, v7, v8}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/16 v9, 0x960

    .line 42
    .line 43
    const-string v10, "SM-A536E"

    .line 44
    .line 45
    invoke-static {v0, v9, v10}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string v11, "220233L2I"

    .line 50
    .line 51
    invoke-static {v5, v7, v11}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const-string v12, "V2149"

    .line 56
    .line 57
    invoke-static {v5, v7, v12}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const-string v13, "VIVO 1920"

    .line 62
    .line 63
    invoke-static {v0, v1, v13}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v13, "CPH2223"

    .line 68
    .line 69
    invoke-static {v0, v9, v13}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    const-string v14, "V2029"

    .line 74
    .line 75
    invoke-static {v5, v7, v14}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const/16 v15, 0x5f0

    .line 80
    .line 81
    const-string v9, "CPH1901"

    .line 82
    .line 83
    invoke-static {v5, v15, v9}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v0, "REDMI Y3"

    .line 88
    .line 89
    invoke-static {v5, v15, v0}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v15, "SM-A045M"

    .line 94
    .line 95
    invoke-static {v5, v7, v15}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const/16 v7, 0x968

    .line 100
    .line 101
    const-string v5, "SM-A146U"

    .line 102
    .line 103
    move-object/from16 v21, v0

    .line 104
    .line 105
    const/16 v0, 0x438

    .line 106
    .line 107
    invoke-static {v0, v7, v5}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v0, "CPH1909"

    .line 112
    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    const/16 v1, 0x5f0

    .line 116
    .line 117
    const/16 v7, 0x2d0

    .line 118
    .line 119
    invoke-static {v7, v1, v0}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object/from16 v20, v0

    .line 124
    .line 125
    const-string v0, "NOKIA 4.2"

    .line 126
    .line 127
    invoke-static {v7, v1, v0}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v1, 0x5a0

    .line 132
    .line 133
    const/16 v7, 0xb90

    .line 134
    .line 135
    move-object/from16 v25, v0

    .line 136
    .line 137
    const-string v0, "SM-G960U1"

    .line 138
    .line 139
    invoke-static {v1, v7, v0}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "SM-A137F"

    .line 144
    .line 145
    const/16 v7, 0x438

    .line 146
    .line 147
    move-object/from16 v22, v0

    .line 148
    .line 149
    const/16 v0, 0x968

    .line 150
    .line 151
    invoke-static {v7, v0, v1}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "VIVO 1816"

    .line 156
    .line 157
    const/16 v7, 0x2d0

    .line 158
    .line 159
    move-object/from16 v23, v0

    .line 160
    .line 161
    const/16 v0, 0x5f0

    .line 162
    .line 163
    invoke-static {v7, v0, v1}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "INFINIX X6817"

    .line 168
    .line 169
    move-object/from16 v24, v0

    .line 170
    .line 171
    const/16 v0, 0x64c

    .line 172
    .line 173
    invoke-static {v7, v0, v1}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "SM-A037F"

    .line 178
    .line 179
    move-object/from16 v26, v0

    .line 180
    .line 181
    const/16 v0, 0x640

    .line 182
    .line 183
    invoke-static {v7, v0, v1}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object/from16 v19, v1

    .line 188
    .line 189
    const-string v1, "NOKIA 2.4"

    .line 190
    .line 191
    invoke-static {v7, v0, v1}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object/from16 v27, v1

    .line 196
    .line 197
    const-string v1, "SM-A125M"

    .line 198
    .line 199
    invoke-static {v7, v0, v1}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "INFINIX X670"

    .line 204
    .line 205
    const/16 v7, 0x438

    .line 206
    .line 207
    move-object/from16 v16, v0

    .line 208
    .line 209
    const/16 v0, 0x960

    .line 210
    .line 211
    invoke-static {v7, v0, v1}, Lsny;->w(IILjava/lang/String;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v7, v16

    .line 216
    .line 217
    move-object/from16 v16, v15

    .line 218
    .line 219
    move-object/from16 v15, v21

    .line 220
    .line 221
    move-object/from16 v21, v23

    .line 222
    .line 223
    move-object/from16 v23, v26

    .line 224
    .line 225
    move-object/from16 v26, v7

    .line 226
    .line 227
    move-object/from16 v17, v5

    .line 228
    .line 229
    move-object v7, v8

    .line 230
    move-object v8, v10

    .line 231
    move-object v10, v12

    .line 232
    move-object v12, v13

    .line 233
    move-object v13, v14

    .line 234
    move-object v5, v2

    .line 235
    move-object v14, v9

    .line 236
    move-object v9, v11

    .line 237
    move-object/from16 v11, v18

    .line 238
    .line 239
    move-object/from16 v18, v20

    .line 240
    .line 241
    move-object/from16 v20, v22

    .line 242
    .line 243
    move-object/from16 v22, v24

    .line 244
    .line 245
    move-object/from16 v24, v19

    .line 246
    .line 247
    move-object/from16 v19, v25

    .line 248
    .line 249
    move-object/from16 v25, v27

    .line 250
    .line 251
    move-object/from16 v27, v0

    .line 252
    .line 253
    filled-new-array/range {v3 .. v27}, [Lkotlin/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 262
    .line 263
    return-void
.end method
