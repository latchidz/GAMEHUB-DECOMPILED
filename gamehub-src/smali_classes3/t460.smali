.class public abstract Lt460;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lira;

.field public static final b:Lira;

.field public static final c:Lira;

.field public static final d:Lira;

.field public static final e:Lira;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lira;

    .line 2
    .line 3
    new-instance v2, Lqsa;

    .line 4
    .line 5
    new-instance v1, Lhj30;

    .line 6
    .line 7
    const/16 v7, 0x5ac

    .line 8
    .line 9
    const/16 v8, 0x3b06

    .line 10
    .line 11
    invoke-direct {v1, v7, v8}, Lhj30;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lhj30;

    .line 15
    .line 16
    const/16 v9, 0x63c

    .line 17
    .line 18
    invoke-direct {v3, v7, v9}, Lhj30;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct {v2, v1, v3, v10}, Lqsa;-><init>(Lhj30;Lhj30;Lhj30;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lz8j;

    .line 26
    .line 27
    const/4 v11, 0x4

    .line 28
    const/16 v12, 0x3c

    .line 29
    .line 30
    const/4 v13, 0x2

    .line 31
    const/4 v14, 0x0

    .line 32
    invoke-direct {v3, v11, v12, v13, v14}, Lz8j;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgzg;

    .line 36
    .line 37
    const/16 v15, 0x1f

    .line 38
    .line 39
    invoke-direct {v4, v15}, Lgzg;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lz9s;->a:Lz9s;

    .line 43
    .line 44
    new-instance v6, Lq0r;

    .line 45
    .line 46
    const-wide/16 v12, 0x7d0

    .line 47
    .line 48
    invoke-direct {v6, v12, v13, v11}, Lq0r;-><init>(JI)V

    .line 49
    .line 50
    .line 51
    const-string v1, "X2TypeC"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lira;-><init>(Ljava/lang/String;Lqsa;Lz8j;Lgzg;Lz9s;Lq0r;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lt460;->a:Lira;

    .line 57
    .line 58
    new-instance v16, Lira;

    .line 59
    .line 60
    new-instance v0, Lqsa;

    .line 61
    .line 62
    new-instance v1, Lhj30;

    .line 63
    .line 64
    invoke-direct {v1, v7, v8}, Lhj30;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lhj30;

    .line 68
    .line 69
    invoke-direct {v2, v7, v9}, Lhj30;-><init>(II)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lhj30;

    .line 73
    .line 74
    const/16 v4, 0x63d

    .line 75
    .line 76
    invoke-direct {v3, v7, v4}, Lhj30;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v3}, Lqsa;-><init>(Lhj30;Lhj30;Lhj30;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lz8j;

    .line 83
    .line 84
    const/16 v2, 0x3c

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct {v1, v11, v2, v3, v14}, Lz8j;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lgzg;

    .line 91
    .line 92
    invoke-direct {v2, v15}, Lgzg;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sget-object v21, Lz9s;->b:Lz9s;

    .line 96
    .line 97
    new-instance v3, Lq0r;

    .line 98
    .line 99
    const-wide/16 v5, 0x1f40

    .line 100
    .line 101
    invoke-direct {v3, v12, v13, v5, v6}, Lq0r;-><init>(JJ)V

    .line 102
    .line 103
    .line 104
    const-string v17, "X3TypeC"

    .line 105
    .line 106
    move-object/from16 v18, v0

    .line 107
    .line 108
    move-object/from16 v19, v1

    .line 109
    .line 110
    move-object/from16 v20, v2

    .line 111
    .line 112
    move-object/from16 v22, v3

    .line 113
    .line 114
    invoke-direct/range {v16 .. v22}, Lira;-><init>(Ljava/lang/String;Lqsa;Lz8j;Lgzg;Lz9s;Lq0r;)V

    .line 115
    .line 116
    .line 117
    sput-object v16, Lt460;->b:Lira;

    .line 118
    .line 119
    new-instance v22, Lira;

    .line 120
    .line 121
    new-instance v0, Lqsa;

    .line 122
    .line 123
    new-instance v1, Lhj30;

    .line 124
    .line 125
    const/16 v2, 0x54c

    .line 126
    .line 127
    const/16 v3, 0xce6

    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lhj30;-><init>(II)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lhj30;

    .line 133
    .line 134
    invoke-direct {v8, v7, v9}, Lhj30;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1, v8, v10}, Lqsa;-><init>(Lhj30;Lhj30;Lhj30;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lz8j;

    .line 141
    .line 142
    const/16 v8, 0x20

    .line 143
    .line 144
    const/16 v12, 0x5000

    .line 145
    .line 146
    const/4 v13, 0x6

    .line 147
    invoke-direct {v1, v13, v8, v11, v12}, Lz8j;-><init>(IIII)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lgzg;

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    invoke-direct {v8, v12}, Lgzg;-><init>(I)V

    .line 154
    .line 155
    .line 156
    sget-object v27, Lz9s;->c:Lz9s;

    .line 157
    .line 158
    new-instance v13, Ly9s;

    .line 159
    .line 160
    const-wide/16 v2, 0x1388

    .line 161
    .line 162
    invoke-direct {v13, v12, v12, v2, v3}, Ly9s;-><init>(IZJ)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lq0r;

    .line 166
    .line 167
    invoke-direct {v2, v5, v6, v11}, Lq0r;-><init>(JI)V

    .line 168
    .line 169
    .line 170
    const/16 v30, 0x1

    .line 171
    .line 172
    const-string v23, "X2sTypeC"

    .line 173
    .line 174
    move-object/from16 v24, v0

    .line 175
    .line 176
    move-object/from16 v25, v1

    .line 177
    .line 178
    move-object/from16 v29, v2

    .line 179
    .line 180
    move-object/from16 v26, v8

    .line 181
    .line 182
    move-object/from16 v28, v13

    .line 183
    .line 184
    invoke-direct/range {v22 .. v30}, Lira;-><init>(Ljava/lang/String;Lqsa;Lz8j;Lgzg;Lz9s;Ly9s;Lq0r;Z)V

    .line 185
    .line 186
    .line 187
    sput-object v22, Lt460;->c:Lira;

    .line 188
    .line 189
    new-instance v17, Lira;

    .line 190
    .line 191
    new-instance v0, Lqsa;

    .line 192
    .line 193
    new-instance v1, Lhj30;

    .line 194
    .line 195
    const/16 v2, 0x3537

    .line 196
    .line 197
    const/16 v3, 0x101

    .line 198
    .line 199
    invoke-direct {v1, v2, v3}, Lhj30;-><init>(II)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lhj30;

    .line 203
    .line 204
    invoke-direct {v2, v7, v9}, Lhj30;-><init>(II)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lhj30;

    .line 208
    .line 209
    invoke-direct {v3, v7, v4}, Lhj30;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1, v2, v3}, Lqsa;-><init>(Lhj30;Lhj30;Lhj30;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lz8j;

    .line 216
    .line 217
    const/16 v2, 0x3c

    .line 218
    .line 219
    const/4 v3, 0x2

    .line 220
    invoke-direct {v1, v11, v2, v3, v14}, Lz8j;-><init>(IIII)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lgzg;

    .line 224
    .line 225
    invoke-direct {v2, v15}, Lgzg;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lq0r;

    .line 229
    .line 230
    invoke-direct {v3, v5, v6, v5, v6}, Lq0r;-><init>(JJ)V

    .line 231
    .line 232
    .line 233
    const-string v18, "X2ProXbox"

    .line 234
    .line 235
    move-object/from16 v19, v0

    .line 236
    .line 237
    move-object/from16 v20, v1

    .line 238
    .line 239
    move-object/from16 v23, v3

    .line 240
    .line 241
    move-object/from16 v22, v21

    .line 242
    .line 243
    move-object/from16 v21, v2

    .line 244
    .line 245
    invoke-direct/range {v17 .. v23}, Lira;-><init>(Ljava/lang/String;Lqsa;Lz8j;Lgzg;Lz9s;Lq0r;)V

    .line 246
    .line 247
    .line 248
    sput-object v17, Lt460;->d:Lira;

    .line 249
    .line 250
    new-instance v0, Lira;

    .line 251
    .line 252
    new-instance v2, Lqsa;

    .line 253
    .line 254
    new-instance v1, Lhj30;

    .line 255
    .line 256
    const/16 v3, 0x54c

    .line 257
    .line 258
    const/16 v4, 0xce6

    .line 259
    .line 260
    invoke-direct {v1, v3, v4}, Lhj30;-><init>(II)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lhj30;

    .line 264
    .line 265
    invoke-direct {v3, v7, v9}, Lhj30;-><init>(II)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v1, v3, v10}, Lqsa;-><init>(Lhj30;Lhj30;Lhj30;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lz8j;

    .line 272
    .line 273
    const/16 v1, 0x3a

    .line 274
    .line 275
    const/4 v4, 0x6

    .line 276
    invoke-direct {v3, v4, v1, v11, v14}, Lz8j;-><init>(IIII)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lgzg;

    .line 280
    .line 281
    invoke-direct {v4, v15}, Lgzg;-><init>(I)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lz9s;->d:Lz9s;

    .line 285
    .line 286
    new-instance v6, Lq0r;

    .line 287
    .line 288
    const-wide/16 v7, 0x32c8

    .line 289
    .line 290
    invoke-direct {v6, v7, v8, v11}, Lq0r;-><init>(JI)V

    .line 291
    .line 292
    .line 293
    const-string v1, "LeadJoyM1C"

    .line 294
    .line 295
    invoke-direct/range {v0 .. v6}, Lira;-><init>(Ljava/lang/String;Lqsa;Lz8j;Lgzg;Lz9s;Lq0r;)V

    .line 296
    .line 297
    .line 298
    sput-object v0, Lt460;->e:Lira;

    .line 299
    .line 300
    return-void
.end method

.method public static a(Ljava/lang/String;)Lira;
    .locals 1

    .line 1
    sget-object v0, Lnof;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lt460;->a:Lira;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lrof;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lt460;->b:Lira;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lpof;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lt460;->c:Lira;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lmof;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lt460;->d:Lira;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object v0, Lxsl;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lt460;->e:Lira;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method
