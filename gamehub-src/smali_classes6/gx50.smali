.class public final Lgx50;
.super Ljava/lang/Object;

# interfaces
.implements Lurc;
.implements Ldeo;


# static fields
.field public static final k:[I

.field public static final l:[J

.field public static final m:[J

.field public static final n:[J

.field public static final o:[J

.field public static final p:[J

.field public static final q:[J

.field public static final r:[J

.field public static final s:[J

.field public static final t:[S


# instance fields
.field public final a:[J

.field public final b:Lri9;

.field public final c:[B

.field public d:I

.field public final e:[S

.field public final f:[J

.field public final g:[J

.field public final h:[J

.field public final i:[J

.field public final j:[J


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lgx50;->k:[I

    .line 9
    .line 10
    new-array v1, v0, [J

    .line 11
    .line 12
    sput-object v1, Lgx50;->l:[J

    .line 13
    .line 14
    new-array v1, v0, [J

    .line 15
    .line 16
    sput-object v1, Lgx50;->m:[J

    .line 17
    .line 18
    new-array v1, v0, [J

    .line 19
    .line 20
    sput-object v1, Lgx50;->n:[J

    .line 21
    .line 22
    new-array v1, v0, [J

    .line 23
    .line 24
    sput-object v1, Lgx50;->o:[J

    .line 25
    .line 26
    new-array v1, v0, [J

    .line 27
    .line 28
    sput-object v1, Lgx50;->p:[J

    .line 29
    .line 30
    new-array v1, v0, [J

    .line 31
    .line 32
    sput-object v1, Lgx50;->q:[J

    .line 33
    .line 34
    new-array v1, v0, [J

    .line 35
    .line 36
    sput-object v1, Lgx50;->r:[J

    .line 37
    .line 38
    new-array v1, v0, [J

    .line 39
    .line 40
    sput-object v1, Lgx50;->s:[J

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    new-array v1, v1, [S

    .line 45
    .line 46
    sput-object v1, Lgx50;->t:[S

    .line 47
    .line 48
    const/16 v2, 0x1f

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    aput-short v3, v1, v2

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-ge v1, v0, :cond_0

    .line 56
    .line 57
    sget-object v2, Lgx50;->k:[I

    .line 58
    .line 59
    aget v3, v2, v1

    .line 60
    .line 61
    shl-int/lit8 v2, v3, 0x1

    .line 62
    .line 63
    ushr-int/lit8 v4, v3, 0x7

    .line 64
    .line 65
    neg-int v4, v4

    .line 66
    and-int/lit16 v4, v4, 0x11d

    .line 67
    .line 68
    xor-int/2addr v4, v2

    .line 69
    shl-int/lit8 v2, v4, 0x1

    .line 70
    .line 71
    ushr-int/lit8 v5, v4, 0x7

    .line 72
    .line 73
    neg-int v5, v5

    .line 74
    and-int/lit16 v5, v5, 0x11d

    .line 75
    .line 76
    xor-int/2addr v5, v2

    .line 77
    xor-int v6, v5, v3

    .line 78
    .line 79
    shl-int/lit8 v2, v5, 0x1

    .line 80
    .line 81
    ushr-int/lit8 v7, v5, 0x7

    .line 82
    .line 83
    neg-int v7, v7

    .line 84
    and-int/lit16 v7, v7, 0x11d

    .line 85
    .line 86
    xor-int/2addr v7, v2

    .line 87
    xor-int v8, v7, v3

    .line 88
    .line 89
    sget-object v2, Lgx50;->l:[J

    .line 90
    .line 91
    move v9, v4

    .line 92
    move v4, v3

    .line 93
    move v10, v6

    .line 94
    move v6, v3

    .line 95
    move v13, v10

    .line 96
    move v10, v8

    .line 97
    move v8, v13

    .line 98
    invoke-static/range {v3 .. v10}, Lgx50;->c(IIIIIIII)J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    move v4, v5

    .line 103
    move v5, v7

    .line 104
    move v6, v10

    .line 105
    move v10, v8

    .line 106
    aput-wide v11, v2, v1

    .line 107
    .line 108
    sget-object v2, Lgx50;->m:[J

    .line 109
    .line 110
    move v5, v3

    .line 111
    move v8, v7

    .line 112
    move v7, v3

    .line 113
    move v13, v4

    .line 114
    move v4, v3

    .line 115
    move v3, v6

    .line 116
    move v6, v13

    .line 117
    move v13, v10

    .line 118
    move v10, v9

    .line 119
    move v9, v13

    .line 120
    invoke-static/range {v3 .. v10}, Lgx50;->c(IIIIIIII)J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    move v5, v6

    .line 125
    move v6, v3

    .line 126
    move v3, v4

    .line 127
    move v4, v5

    .line 128
    move v5, v10

    .line 129
    move v10, v9

    .line 130
    move v9, v5

    .line 131
    move v5, v8

    .line 132
    aput-wide v11, v2, v1

    .line 133
    .line 134
    sget-object v2, Lgx50;->n:[J

    .line 135
    .line 136
    move v7, v6

    .line 137
    move v6, v3

    .line 138
    move v8, v3

    .line 139
    move v13, v5

    .line 140
    move v5, v3

    .line 141
    move v3, v9

    .line 142
    move v9, v13

    .line 143
    move v13, v7

    .line 144
    move v7, v4

    .line 145
    move v4, v13

    .line 146
    invoke-static/range {v3 .. v10}, Lgx50;->c(IIIIIIII)J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    move v6, v9

    .line 151
    move v9, v3

    .line 152
    move v3, v5

    .line 153
    move v5, v6

    .line 154
    move v6, v4

    .line 155
    move v4, v7

    .line 156
    aput-wide v11, v2, v1

    .line 157
    .line 158
    sget-object v2, Lgx50;->o:[J

    .line 159
    .line 160
    move v7, v3

    .line 161
    move v8, v9

    .line 162
    move v9, v3

    .line 163
    move v13, v6

    .line 164
    move v6, v3

    .line 165
    move v3, v10

    .line 166
    move v10, v5

    .line 167
    move v5, v13

    .line 168
    move v13, v8

    .line 169
    move v8, v4

    .line 170
    move v4, v13

    .line 171
    invoke-static/range {v3 .. v10}, Lgx50;->c(IIIIIIII)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    move v9, v10

    .line 176
    move v10, v3

    .line 177
    move v3, v6

    .line 178
    move v6, v5

    .line 179
    move v5, v9

    .line 180
    move v9, v4

    .line 181
    move v4, v8

    .line 182
    aput-wide v11, v2, v1

    .line 183
    .line 184
    sget-object v2, Lgx50;->p:[J

    .line 185
    .line 186
    move v8, v3

    .line 187
    move v7, v10

    .line 188
    move v10, v3

    .line 189
    move v13, v7

    .line 190
    move v7, v3

    .line 191
    move v3, v5

    .line 192
    move v5, v9

    .line 193
    move v9, v4

    .line 194
    move v4, v13

    .line 195
    invoke-static/range {v3 .. v10}, Lgx50;->c(IIIIIIII)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    move v13, v5

    .line 200
    move v5, v3

    .line 201
    move v3, v7

    .line 202
    move v7, v4

    .line 203
    move v4, v9

    .line 204
    move v9, v13

    .line 205
    aput-wide v10, v2, v1

    .line 206
    .line 207
    sget-object v2, Lgx50;->q:[J

    .line 208
    .line 209
    move v8, v3

    .line 210
    move v10, v9

    .line 211
    move v9, v3

    .line 212
    move v13, v10

    .line 213
    move v10, v4

    .line 214
    move v4, v5

    .line 215
    move v5, v7

    .line 216
    move v7, v6

    .line 217
    move v6, v13

    .line 218
    invoke-static/range {v3 .. v10}, Lgx50;->c(IIIIIIII)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    move v13, v5

    .line 223
    move v5, v4

    .line 224
    move v4, v10

    .line 225
    move v10, v6

    .line 226
    move v6, v7

    .line 227
    move v7, v13

    .line 228
    aput-wide v8, v2, v1

    .line 229
    .line 230
    sget-object v2, Lgx50;->r:[J

    .line 231
    .line 232
    move v9, v3

    .line 233
    move v8, v10

    .line 234
    move v10, v3

    .line 235
    move v13, v4

    .line 236
    move v4, v3

    .line 237
    move v3, v13

    .line 238
    move v13, v8

    .line 239
    move v8, v6

    .line 240
    move v6, v7

    .line 241
    move v7, v13

    .line 242
    invoke-static/range {v3 .. v10}, Lgx50;->c(IIIIIIII)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    move v13, v4

    .line 247
    move v4, v3

    .line 248
    move v3, v13

    .line 249
    move v13, v7

    .line 250
    move v7, v6

    .line 251
    move v6, v8

    .line 252
    move v8, v13

    .line 253
    aput-wide v9, v2, v1

    .line 254
    .line 255
    sget-object v2, Lgx50;->s:[J

    .line 256
    .line 257
    move v9, v5

    .line 258
    move v5, v3

    .line 259
    move v10, v3

    .line 260
    move v13, v9

    .line 261
    move v9, v6

    .line 262
    move v6, v13

    .line 263
    invoke-static/range {v3 .. v10}, Lgx50;->c(IIIIIIII)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    aput-wide v3, v2, v1

    .line 268
    .line 269
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_0
    return-void

    .line 274
    nop

    .line 275
    :array_0
    .array-data 4
        0x18
        0x23
        0xc6
        0xe8
        0x87
        0xb8
        0x1
        0x4f
        0x36
        0xa6
        0xd2
        0xf5
        0x79
        0x6f
        0x91
        0x52
        0x60
        0xbc
        0x9b
        0x8e
        0xa3
        0xc
        0x7b
        0x35
        0x1d
        0xe0
        0xd7
        0xc2
        0x2e
        0x4b
        0xfe
        0x57
        0x15
        0x77
        0x37
        0xe5
        0x9f
        0xf0
        0x4a
        0xda
        0x58
        0xc9
        0x29
        0xa
        0xb1
        0xa0
        0x6b
        0x85
        0xbd
        0x5d
        0x10
        0xf4
        0xcb
        0x3e
        0x5
        0x67
        0xe4
        0x27
        0x41
        0x8b
        0xa7
        0x7d
        0x95
        0xd8
        0xfb
        0xee
        0x7c
        0x66
        0xdd
        0x17
        0x47
        0x9e
        0xca
        0x2d
        0xbf
        0x7
        0xad
        0x5a
        0x83
        0x33
        0x63
        0x2
        0xaa
        0x71
        0xc8
        0x19
        0x49
        0xd9
        0xf2
        0xe3
        0x5b
        0x88
        0x9a
        0x26
        0x32
        0xb0
        0xe9
        0xf
        0xd5
        0x80
        0xbe
        0xcd
        0x34
        0x48
        0xff
        0x7a
        0x90
        0x5f
        0x20
        0x68
        0x1a
        0xae
        0xb4
        0x54
        0x93
        0x22
        0x64
        0xf1
        0x73
        0x12
        0x40
        0x8
        0xc3
        0xec
        0xdb
        0xa1
        0x8d
        0x3d
        0x97
        0x0
        0xcf
        0x2b
        0x76
        0x82
        0xd6
        0x1b
        0xb5
        0xaf
        0x6a
        0x50
        0x45
        0xf3
        0x30
        0xef
        0x3f
        0x55
        0xa2
        0xea
        0x65
        0xba
        0x2f
        0xc0
        0xde
        0x1c
        0xfd
        0x4d
        0x92
        0x75
        0x6
        0x8a
        0xb2
        0xe6
        0xe
        0x1f
        0x62
        0xd4
        0xa8
        0x96
        0xf9
        0xc5
        0x25
        0x59
        0x84
        0x72
        0x39
        0x4c
        0x5e
        0x78
        0x38
        0x8c
        0xd1
        0xa5
        0xe2
        0x61
        0xb3
        0x21
        0x9c
        0x1e
        0x43
        0xc7
        0xfc
        0x4
        0x51
        0x99
        0x6d
        0xd
        0xfa
        0xdf
        0x7e
        0x24
        0x3b
        0xab
        0xce
        0x11
        0x8f
        0x4e
        0xb7
        0xeb
        0x3c
        0x81
        0x94
        0xf7
        0xb9
        0x13
        0x2c
        0xd3
        0xe7
        0x6e
        0xc4
        0x3
        0x56
        0x44
        0x7f
        0xa9
        0x2a
        0xbb
        0xc1
        0x53
        0xdc
        0xb
        0x9d
        0x6c
        0x31
        0x74
        0xf6
        0x46
        0xac
        0x89
        0x14
        0xe1
        0x16
        0x3a
        0x69
        0x9
        0x70
        0xb6
        0xd0
        0xed
        0xcc
        0x42
        0x98
        0xa4
        0x28
        0x5c
        0xf8
        0x86
    .end array-data
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    iput-object v0, p0, Lgx50;->a:[J

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    iput-object v1, p0, Lgx50;->c:[B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lgx50;->d:I

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    new-array v2, v2, [S

    .line 22
    .line 23
    iput-object v2, p0, Lgx50;->e:[S

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    new-array v3, v2, [J

    .line 28
    .line 29
    iput-object v3, p0, Lgx50;->f:[J

    .line 30
    .line 31
    new-array v3, v2, [J

    .line 32
    .line 33
    iput-object v3, p0, Lgx50;->g:[J

    .line 34
    .line 35
    new-array v3, v2, [J

    .line 36
    .line 37
    iput-object v3, p0, Lgx50;->h:[J

    .line 38
    .line 39
    new-array v3, v2, [J

    .line 40
    .line 41
    iput-object v3, p0, Lgx50;->i:[J

    .line 42
    .line 43
    new-array v3, v2, [J

    .line 44
    .line 45
    iput-object v3, p0, Lgx50;->j:[J

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    aput-wide v3, v0, v1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :goto_0
    const/16 v1, 0xa

    .line 53
    .line 54
    if-gt v0, v1, :cond_0

    .line 55
    .line 56
    add-int/lit8 v1, v0, -0x1

    .line 57
    .line 58
    mul-int/2addr v1, v2

    .line 59
    iget-object v3, p0, Lgx50;->a:[J

    .line 60
    .line 61
    sget-object v4, Lgx50;->l:[J

    .line 62
    .line 63
    aget-wide v4, v4, v1

    .line 64
    .line 65
    const-wide/high16 v6, -0x100000000000000L

    .line 66
    .line 67
    and-long/2addr v4, v6

    .line 68
    add-int/lit8 v6, v1, 0x1

    .line 69
    .line 70
    sget-object v7, Lgx50;->m:[J

    .line 71
    .line 72
    aget-wide v6, v7, v6

    .line 73
    .line 74
    const-wide/high16 v8, 0xff000000000000L

    .line 75
    .line 76
    and-long/2addr v6, v8

    .line 77
    xor-long/2addr v4, v6

    .line 78
    add-int/lit8 v6, v1, 0x2

    .line 79
    .line 80
    sget-object v7, Lgx50;->n:[J

    .line 81
    .line 82
    aget-wide v6, v7, v6

    .line 83
    .line 84
    const-wide v8, 0xff0000000000L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v6, v8

    .line 90
    xor-long/2addr v4, v6

    .line 91
    add-int/lit8 v6, v1, 0x3

    .line 92
    .line 93
    sget-object v7, Lgx50;->o:[J

    .line 94
    .line 95
    aget-wide v6, v7, v6

    .line 96
    .line 97
    const-wide v8, 0xff00000000L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v6, v8

    .line 103
    xor-long/2addr v4, v6

    .line 104
    add-int/lit8 v6, v1, 0x4

    .line 105
    .line 106
    sget-object v7, Lgx50;->p:[J

    .line 107
    .line 108
    aget-wide v6, v7, v6

    .line 109
    .line 110
    const-wide v8, 0xff000000L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v6, v8

    .line 116
    xor-long/2addr v4, v6

    .line 117
    add-int/lit8 v6, v1, 0x5

    .line 118
    .line 119
    sget-object v7, Lgx50;->q:[J

    .line 120
    .line 121
    aget-wide v6, v7, v6

    .line 122
    .line 123
    const-wide/32 v8, 0xff0000

    .line 124
    .line 125
    .line 126
    and-long/2addr v6, v8

    .line 127
    xor-long/2addr v4, v6

    .line 128
    add-int/lit8 v6, v1, 0x6

    .line 129
    .line 130
    sget-object v7, Lgx50;->r:[J

    .line 131
    .line 132
    aget-wide v6, v7, v6

    .line 133
    .line 134
    const-wide/32 v8, 0xff00

    .line 135
    .line 136
    .line 137
    and-long/2addr v6, v8

    .line 138
    xor-long/2addr v4, v6

    .line 139
    add-int/lit8 v1, v1, 0x7

    .line 140
    .line 141
    sget-object v6, Lgx50;->s:[J

    .line 142
    .line 143
    aget-wide v6, v6, v1

    .line 144
    .line 145
    const-wide/16 v8, 0xff

    .line 146
    .line 147
    and-long/2addr v6, v8

    .line 148
    xor-long/2addr v4, v6

    .line 149
    aput-wide v4, v3, v0

    .line 150
    .line 151
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    sget-object v0, Lri9;->b:Lri9;

    .line 155
    .line 156
    iput-object v0, p0, Lgx50;->b:Lri9;

    .line 157
    .line 158
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lvi9;->a()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public constructor <init>(Lgx50;)V
    .locals 2

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-array v0, v0, [J

    iput-object v0, p0, Lgx50;->a:[J

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lgx50;->c:[B

    const/4 v0, 0x0

    iput v0, p0, Lgx50;->d:I

    const/16 v0, 0x20

    new-array v0, v0, [S

    iput-object v0, p0, Lgx50;->e:[S

    const/16 v0, 0x8

    new-array v1, v0, [J

    iput-object v1, p0, Lgx50;->f:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lgx50;->g:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lgx50;->h:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lgx50;->i:[J

    new-array v0, v0, [J

    iput-object v0, p0, Lgx50;->j:[J

    iget-object v0, p1, Lgx50;->b:Lri9;

    iput-object v0, p0, Lgx50;->b:Lri9;

    invoke-virtual {p0, p1}, Lgx50;->a(Ldeo;)V

    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    invoke-static {}, Lvi9;->a()V

    return-void
.end method

.method public static c(IIIIIIII)J
    .locals 3

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x38

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const/16 v2, 0x30

    .line 7
    .line 8
    shl-long/2addr p0, v2

    .line 9
    xor-long/2addr p0, v0

    .line 10
    int-to-long v0, p2

    .line 11
    const/16 p2, 0x28

    .line 12
    .line 13
    shl-long/2addr v0, p2

    .line 14
    xor-long/2addr p0, v0

    .line 15
    int-to-long p2, p3

    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    shl-long/2addr p2, v0

    .line 19
    xor-long/2addr p0, p2

    .line 20
    int-to-long p2, p4

    .line 21
    const/16 p4, 0x18

    .line 22
    .line 23
    shl-long/2addr p2, p4

    .line 24
    xor-long/2addr p0, p2

    .line 25
    int-to-long p2, p5

    .line 26
    const/16 p4, 0x10

    .line 27
    .line 28
    shl-long/2addr p2, p4

    .line 29
    xor-long/2addr p0, p2

    .line 30
    int-to-long p2, p6

    .line 31
    const/16 p4, 0x8

    .line 32
    .line 33
    shl-long/2addr p2, p4

    .line 34
    xor-long/2addr p0, p2

    .line 35
    int-to-long p2, p7

    .line 36
    xor-long/2addr p0, p2

    .line 37
    return-wide p0
.end method


# virtual methods
.method public final a(Ldeo;)V
    .locals 4

    .line 1
    check-cast p1, Lgx50;

    .line 2
    .line 3
    iget-object v0, p1, Lgx50;->a:[J

    .line 4
    .line 5
    iget-object v1, p0, Lgx50;->a:[J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lgx50;->c:[B

    .line 13
    .line 14
    iget-object v1, p0, Lgx50;->c:[B

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lgx50;->d:I

    .line 21
    .line 22
    iput v0, p0, Lgx50;->d:I

    .line 23
    .line 24
    iget-object v0, p1, Lgx50;->e:[S

    .line 25
    .line 26
    iget-object v1, p0, Lgx50;->e:[S

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lgx50;->f:[J

    .line 33
    .line 34
    iget-object v1, p0, Lgx50;->f:[J

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lgx50;->g:[J

    .line 41
    .line 42
    iget-object v1, p0, Lgx50;->g:[J

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lgx50;->h:[J

    .line 49
    .line 50
    iget-object v1, p0, Lgx50;->h:[J

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lgx50;->i:[J

    .line 57
    .line 58
    iget-object v1, p0, Lgx50;->i:[J

    .line 59
    .line 60
    array-length v2, v1

    .line 61
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lgx50;->j:[J

    .line 65
    .line 66
    iget-object p0, p0, Lgx50;->j:[J

    .line 67
    .line 68
    array-length v0, p0

    .line 69
    invoke-static {p1, v3, p0, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final copy()Ldeo;
    .locals 1

    .line 1
    new-instance v0, Lgx50;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgx50;-><init>(Lgx50;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v4, v0, Lgx50;->i:[J

    .line 7
    .line 8
    array-length v5, v4

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    iget-object v7, v0, Lgx50;->c:[B

    .line 12
    .line 13
    if-ge v2, v5, :cond_0

    .line 14
    .line 15
    invoke-static {v3, v7}, Lzuk;->i(I[B)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    aput-wide v7, v4, v2

    .line 20
    .line 21
    add-int/2addr v3, v6

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_1
    iget-object v3, v0, Lgx50;->f:[J

    .line 27
    .line 28
    iget-object v5, v0, Lgx50;->j:[J

    .line 29
    .line 30
    iget-object v8, v0, Lgx50;->g:[J

    .line 31
    .line 32
    if-ge v2, v6, :cond_1

    .line 33
    .line 34
    aget-wide v9, v4, v2

    .line 35
    .line 36
    aget-wide v11, v3, v2

    .line 37
    .line 38
    aput-wide v11, v8, v2

    .line 39
    .line 40
    xor-long v8, v9, v11

    .line 41
    .line 42
    aput-wide v8, v5, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x1

    .line 48
    :goto_2
    const/16 v9, 0xa

    .line 49
    .line 50
    if-gt v2, v9, :cond_4

    .line 51
    .line 52
    move v9, v1

    .line 53
    :goto_3
    sget-object v10, Lgx50;->s:[J

    .line 54
    .line 55
    sget-object v11, Lgx50;->r:[J

    .line 56
    .line 57
    sget-object v13, Lgx50;->q:[J

    .line 58
    .line 59
    sget-object v15, Lgx50;->p:[J

    .line 60
    .line 61
    const/16 v16, 0x20

    .line 62
    .line 63
    sget-object v17, Lgx50;->o:[J

    .line 64
    .line 65
    const/16 v18, 0x28

    .line 66
    .line 67
    sget-object v19, Lgx50;->n:[J

    .line 68
    .line 69
    const/16 v20, 0x30

    .line 70
    .line 71
    sget-object v21, Lgx50;->m:[J

    .line 72
    .line 73
    const/16 v22, 0x38

    .line 74
    .line 75
    sget-object v23, Lgx50;->l:[J

    .line 76
    .line 77
    const/16 v24, 0x10

    .line 78
    .line 79
    iget-object v12, v0, Lgx50;->h:[J

    .line 80
    .line 81
    if-ge v9, v6, :cond_2

    .line 82
    .line 83
    const-wide/16 v25, 0x0

    .line 84
    .line 85
    aput-wide v25, v12, v9

    .line 86
    .line 87
    and-int/lit8 v25, v9, 0x7

    .line 88
    .line 89
    aget-wide v25, v8, v25

    .line 90
    .line 91
    move-object/from16 v28, v15

    .line 92
    .line 93
    const/16 v27, 0x18

    .line 94
    .line 95
    ushr-long v14, v25, v22

    .line 96
    .line 97
    long-to-int v14, v14

    .line 98
    and-int/lit16 v14, v14, 0xff

    .line 99
    .line 100
    aget-wide v14, v23, v14

    .line 101
    .line 102
    aput-wide v14, v12, v9

    .line 103
    .line 104
    add-int/lit8 v22, v9, -0x1

    .line 105
    .line 106
    and-int/lit8 v22, v22, 0x7

    .line 107
    .line 108
    aget-wide v22, v8, v22

    .line 109
    .line 110
    move/from16 v26, v6

    .line 111
    .line 112
    move-object/from16 v25, v7

    .line 113
    .line 114
    ushr-long v6, v22, v20

    .line 115
    .line 116
    long-to-int v6, v6

    .line 117
    and-int/lit16 v6, v6, 0xff

    .line 118
    .line 119
    aget-wide v6, v21, v6

    .line 120
    .line 121
    xor-long/2addr v6, v14

    .line 122
    aput-wide v6, v12, v9

    .line 123
    .line 124
    add-int/lit8 v14, v9, -0x2

    .line 125
    .line 126
    and-int/lit8 v14, v14, 0x7

    .line 127
    .line 128
    aget-wide v14, v8, v14

    .line 129
    .line 130
    ushr-long v14, v14, v18

    .line 131
    .line 132
    long-to-int v14, v14

    .line 133
    and-int/lit16 v14, v14, 0xff

    .line 134
    .line 135
    aget-wide v14, v19, v14

    .line 136
    .line 137
    xor-long/2addr v6, v14

    .line 138
    aput-wide v6, v12, v9

    .line 139
    .line 140
    add-int/lit8 v14, v9, -0x3

    .line 141
    .line 142
    and-int/lit8 v14, v14, 0x7

    .line 143
    .line 144
    aget-wide v14, v8, v14

    .line 145
    .line 146
    ushr-long v14, v14, v16

    .line 147
    .line 148
    long-to-int v14, v14

    .line 149
    and-int/lit16 v14, v14, 0xff

    .line 150
    .line 151
    aget-wide v14, v17, v14

    .line 152
    .line 153
    xor-long/2addr v6, v14

    .line 154
    aput-wide v6, v12, v9

    .line 155
    .line 156
    add-int/lit8 v14, v9, -0x4

    .line 157
    .line 158
    and-int/lit8 v14, v14, 0x7

    .line 159
    .line 160
    aget-wide v14, v8, v14

    .line 161
    .line 162
    ushr-long v14, v14, v27

    .line 163
    .line 164
    long-to-int v14, v14

    .line 165
    and-int/lit16 v14, v14, 0xff

    .line 166
    .line 167
    aget-wide v14, v28, v14

    .line 168
    .line 169
    xor-long/2addr v6, v14

    .line 170
    aput-wide v6, v12, v9

    .line 171
    .line 172
    add-int/lit8 v14, v9, -0x5

    .line 173
    .line 174
    and-int/lit8 v14, v14, 0x7

    .line 175
    .line 176
    aget-wide v14, v8, v14

    .line 177
    .line 178
    ushr-long v14, v14, v24

    .line 179
    .line 180
    long-to-int v14, v14

    .line 181
    and-int/lit16 v14, v14, 0xff

    .line 182
    .line 183
    aget-wide v13, v13, v14

    .line 184
    .line 185
    xor-long/2addr v6, v13

    .line 186
    aput-wide v6, v12, v9

    .line 187
    .line 188
    add-int/lit8 v13, v9, -0x6

    .line 189
    .line 190
    and-int/lit8 v13, v13, 0x7

    .line 191
    .line 192
    aget-wide v13, v8, v13

    .line 193
    .line 194
    ushr-long v13, v13, v26

    .line 195
    .line 196
    long-to-int v13, v13

    .line 197
    and-int/lit16 v13, v13, 0xff

    .line 198
    .line 199
    aget-wide v13, v11, v13

    .line 200
    .line 201
    xor-long/2addr v6, v13

    .line 202
    aput-wide v6, v12, v9

    .line 203
    .line 204
    add-int/lit8 v11, v9, -0x7

    .line 205
    .line 206
    and-int/lit8 v11, v11, 0x7

    .line 207
    .line 208
    aget-wide v13, v8, v11

    .line 209
    .line 210
    long-to-int v11, v13

    .line 211
    and-int/lit16 v11, v11, 0xff

    .line 212
    .line 213
    aget-wide v10, v10, v11

    .line 214
    .line 215
    xor-long/2addr v6, v10

    .line 216
    aput-wide v6, v12, v9

    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    move-object/from16 v7, v25

    .line 221
    .line 222
    move/from16 v6, v26

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_2
    move/from16 v26, v6

    .line 227
    .line 228
    move-object/from16 v25, v7

    .line 229
    .line 230
    move-object/from16 v28, v15

    .line 231
    .line 232
    const/16 v27, 0x18

    .line 233
    .line 234
    array-length v6, v8

    .line 235
    invoke-static {v12, v1, v8, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    .line 237
    .line 238
    aget-wide v6, v8, v1

    .line 239
    .line 240
    iget-object v9, v0, Lgx50;->a:[J

    .line 241
    .line 242
    aget-wide v14, v9, v2

    .line 243
    .line 244
    xor-long/2addr v6, v14

    .line 245
    aput-wide v6, v8, v1

    .line 246
    .line 247
    move v6, v1

    .line 248
    move/from16 v7, v26

    .line 249
    .line 250
    :goto_4
    if-ge v6, v7, :cond_3

    .line 251
    .line 252
    aget-wide v14, v8, v6

    .line 253
    .line 254
    aput-wide v14, v12, v6

    .line 255
    .line 256
    and-int/lit8 v7, v6, 0x7

    .line 257
    .line 258
    aget-wide v29, v5, v7

    .line 259
    .line 260
    move v9, v2

    .line 261
    ushr-long v1, v29, v22

    .line 262
    .line 263
    long-to-int v1, v1

    .line 264
    and-int/lit16 v1, v1, 0xff

    .line 265
    .line 266
    aget-wide v1, v23, v1

    .line 267
    .line 268
    xor-long/2addr v1, v14

    .line 269
    aput-wide v1, v12, v6

    .line 270
    .line 271
    add-int/lit8 v14, v6, -0x1

    .line 272
    .line 273
    and-int/lit8 v14, v14, 0x7

    .line 274
    .line 275
    aget-wide v14, v5, v14

    .line 276
    .line 277
    ushr-long v14, v14, v20

    .line 278
    .line 279
    long-to-int v14, v14

    .line 280
    and-int/lit16 v14, v14, 0xff

    .line 281
    .line 282
    aget-wide v14, v21, v14

    .line 283
    .line 284
    xor-long/2addr v1, v14

    .line 285
    aput-wide v1, v12, v6

    .line 286
    .line 287
    add-int/lit8 v14, v6, -0x2

    .line 288
    .line 289
    and-int/lit8 v14, v14, 0x7

    .line 290
    .line 291
    aget-wide v14, v5, v14

    .line 292
    .line 293
    ushr-long v14, v14, v18

    .line 294
    .line 295
    long-to-int v14, v14

    .line 296
    and-int/lit16 v14, v14, 0xff

    .line 297
    .line 298
    aget-wide v14, v19, v14

    .line 299
    .line 300
    xor-long/2addr v1, v14

    .line 301
    aput-wide v1, v12, v6

    .line 302
    .line 303
    add-int/lit8 v14, v6, -0x3

    .line 304
    .line 305
    and-int/lit8 v14, v14, 0x7

    .line 306
    .line 307
    aget-wide v14, v5, v14

    .line 308
    .line 309
    ushr-long v14, v14, v16

    .line 310
    .line 311
    long-to-int v14, v14

    .line 312
    and-int/lit16 v14, v14, 0xff

    .line 313
    .line 314
    aget-wide v14, v17, v14

    .line 315
    .line 316
    xor-long/2addr v1, v14

    .line 317
    aput-wide v1, v12, v6

    .line 318
    .line 319
    add-int/lit8 v14, v6, -0x4

    .line 320
    .line 321
    and-int/lit8 v14, v14, 0x7

    .line 322
    .line 323
    aget-wide v14, v5, v14

    .line 324
    .line 325
    ushr-long v14, v14, v27

    .line 326
    .line 327
    long-to-int v14, v14

    .line 328
    and-int/lit16 v14, v14, 0xff

    .line 329
    .line 330
    aget-wide v14, v28, v14

    .line 331
    .line 332
    xor-long/2addr v1, v14

    .line 333
    aput-wide v1, v12, v6

    .line 334
    .line 335
    add-int/lit8 v14, v6, -0x5

    .line 336
    .line 337
    and-int/lit8 v14, v14, 0x7

    .line 338
    .line 339
    aget-wide v14, v5, v14

    .line 340
    .line 341
    ushr-long v14, v14, v24

    .line 342
    .line 343
    long-to-int v14, v14

    .line 344
    and-int/lit16 v14, v14, 0xff

    .line 345
    .line 346
    aget-wide v14, v13, v14

    .line 347
    .line 348
    xor-long/2addr v1, v14

    .line 349
    aput-wide v1, v12, v6

    .line 350
    .line 351
    add-int/lit8 v14, v6, -0x6

    .line 352
    .line 353
    and-int/lit8 v14, v14, 0x7

    .line 354
    .line 355
    aget-wide v14, v5, v14

    .line 356
    .line 357
    const/16 v26, 0x8

    .line 358
    .line 359
    ushr-long v14, v14, v26

    .line 360
    .line 361
    long-to-int v14, v14

    .line 362
    and-int/lit16 v14, v14, 0xff

    .line 363
    .line 364
    aget-wide v14, v11, v14

    .line 365
    .line 366
    xor-long/2addr v1, v14

    .line 367
    aput-wide v1, v12, v6

    .line 368
    .line 369
    add-int/lit8 v14, v6, -0x7

    .line 370
    .line 371
    and-int/lit8 v14, v14, 0x7

    .line 372
    .line 373
    aget-wide v14, v5, v14

    .line 374
    .line 375
    long-to-int v14, v14

    .line 376
    and-int/lit16 v14, v14, 0xff

    .line 377
    .line 378
    aget-wide v14, v10, v14

    .line 379
    .line 380
    xor-long/2addr v1, v14

    .line 381
    aput-wide v1, v12, v6

    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    move v2, v9

    .line 386
    const/4 v1, 0x0

    .line 387
    const/16 v7, 0x8

    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_3
    move v9, v2

    .line 392
    array-length v1, v5

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static {v12, v7, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v2, v9, 0x1

    .line 398
    .line 399
    move-object/from16 v7, v25

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    const/16 v6, 0x8

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_4
    move-object/from16 v25, v7

    .line 407
    .line 408
    move v2, v6

    .line 409
    const/4 v1, 0x0

    .line 410
    :goto_5
    if-ge v1, v2, :cond_5

    .line 411
    .line 412
    aget-wide v8, v3, v1

    .line 413
    .line 414
    aget-wide v10, v5, v1

    .line 415
    .line 416
    aget-wide v12, v4, v1

    .line 417
    .line 418
    xor-long/2addr v10, v12

    .line 419
    xor-long/2addr v8, v10

    .line 420
    aput-wide v8, v3, v1

    .line 421
    .line 422
    add-int/lit8 v1, v1, 0x1

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_5
    const/4 v7, 0x0

    .line 426
    iput v7, v0, Lgx50;->d:I

    .line 427
    .line 428
    move-object/from16 v0, v25

    .line 429
    .line 430
    invoke-static {v0, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final doFinal([BI)I
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lgx50;->e:[S

    .line 10
    .line 11
    aget-short v4, v4, v3

    .line 12
    .line 13
    and-int/lit16 v4, v4, 0xff

    .line 14
    .line 15
    int-to-byte v4, v4

    .line 16
    aput-byte v4, v1, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v3, p0, Lgx50;->d:I

    .line 22
    .line 23
    iget-object v4, p0, Lgx50;->c:[B

    .line 24
    .line 25
    aget-byte v5, v4, v3

    .line 26
    .line 27
    or-int/lit16 v5, v5, 0x80

    .line 28
    .line 29
    int-to-byte v5, v5

    .line 30
    aput-byte v5, v4, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iput v3, p0, Lgx50;->d:I

    .line 35
    .line 36
    array-length v5, v4

    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lgx50;->d()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v3, p0, Lgx50;->d:I

    .line 43
    .line 44
    if-le v3, v0, :cond_2

    .line 45
    .line 46
    :goto_1
    iget v3, p0, Lgx50;->d:I

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lgx50;->update(B)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_2
    iget v3, p0, Lgx50;->d:I

    .line 55
    .line 56
    if-gt v3, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lgx50;->update(B)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v1, v2, v4, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lgx50;->d()V

    .line 66
    .line 67
    .line 68
    :goto_3
    iget-object v0, p0, Lgx50;->f:[J

    .line 69
    .line 70
    array-length v1, v0

    .line 71
    if-ge v2, v1, :cond_4

    .line 72
    .line 73
    aget-wide v0, v0, v2

    .line 74
    .line 75
    invoke-static {v0, v1, p2, p1}, Lzuk;->G(JI[B)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p2, p2, 0x8

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p0}, Lgx50;->reset()V

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x40

    .line 87
    .line 88
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Whirlpool"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getByteLength()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    return p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgx50;->d:I

    .line 3
    .line 4
    iget-object v1, p0, Lgx50;->e:[S

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([SS)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lgx50;->c:[B

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgx50;->f:[J

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgx50;->g:[J

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgx50;->h:[J

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgx50;->i:[J

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgx50;->j:[J

    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final update(B)V
    .locals 3

    .line 1
    iget v0, p0, Lgx50;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lgx50;->c:[B

    .line 4
    .line 5
    aput-byte p1, v1, v0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lgx50;->d:I

    .line 10
    .line 11
    array-length p1, v1

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lgx50;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lgx50;->e:[S

    .line 18
    .line 19
    array-length p1, p0

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ltz p1, :cond_1

    .line 24
    .line 25
    aget-short v1, p0, p1

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    sget-object v2, Lgx50;->t:[S

    .line 30
    .line 31
    aget-short v2, v2, p1

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    add-int/2addr v1, v0

    .line 35
    ushr-int/lit8 v0, v1, 0x8

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    int-to-short v1, v1

    .line 40
    aput-short v1, p0, p1

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final update([BII)V
    .locals 1

    :goto_0
    if-lez p3, :cond_0

    .line 46
    aget-byte v0, p1, p2

    invoke-virtual {p0, v0}, Lgx50;->update(B)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
