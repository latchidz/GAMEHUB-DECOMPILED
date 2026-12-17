.class public Lcom/xiaomi/push/ev;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:I

.field private a:Lcom/xiaomi/push/ez;

.field private a:Ljava/io/OutputStream;

.field a:Ljava/nio/ByteBuffer;

.field private a:Ljava/util/zip/Adler32;

.field private a:[B

.field private b:I

.field private b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/xiaomi/push/ez;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/ev;->b:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    new-instance v0, Ljava/util/zip/Adler32;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/util/zip/Adler32;

    .line 25
    .line 26
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/io/OutputStream;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/xiaomi/push/ev;->a:Lcom/xiaomi/push/ez;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const v0, 0x36ee80

    .line 44
    .line 45
    .line 46
    div-int/2addr p2, v0

    .line 47
    iput p2, p0, Lcom/xiaomi/push/ev;->a:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/TimeZone;->useDaylightTime()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/xiaomi/push/ev;->b:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/es;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x8000

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const-string p0, "Blob size="

    .line 12
    .line 13
    const-string v1, " should be less than 32768 Drop blob chid="

    .line 14
    .line 15
    invoke-static {v0, p0, v1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " id="

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v0, 0xc

    .line 52
    .line 53
    iget-object v3, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-gt v1, v3, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x1000

    .line 68
    .line 69
    if-le v3, v4, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    const/16 v3, -0x3d02

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v3, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lcom/xiaomi/push/es;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    const-string v3, "CONN"

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    iget-object v3, p0, Lcom/xiaomi/push/ev;->a:[B

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    iget-object v3, p0, Lcom/xiaomi/push/ev;->a:Lcom/xiaomi/push/ez;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/xiaomi/push/ez;->a()[B

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p0, Lcom/xiaomi/push/ev;->a:[B

    .line 132
    .line 133
    :cond_3
    iget-object v4, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v5, 0x1

    .line 140
    invoke-static {v3, v4, v5, v1, v0}, Lcom/xiaomi/push/service/ar;->a([B[BZII)[B

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/util/zip/Adler32;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/util/zip/Adler32;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v3, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/zip/Adler32;->update([BII)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/util/zip/Adler32;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    long-to-int v0, v0

    .line 172
    iget-object v1, p0, Lcom/xiaomi/push/ev;->b:Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/io/OutputStream;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v3, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/io/OutputStream;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/xiaomi/push/ev;->b:Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/4 v3, 0x4

    .line 203
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/xiaomi/push/ev;->a:Ljava/io/OutputStream;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/xiaomi/push/ev;->a:Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    add-int/2addr p0, v3

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v1, "[Slim] Wrote {cmd="

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ";chid="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p1, ";len="

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, "}"

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lql60;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return p0
.end method

.method public a()V
    .locals 7

    .line 265
    new-instance v0, Lcom/xiaomi/push/dq$e;

    invoke-direct {v0}, Lcom/xiaomi/push/dq$e;-><init>()V

    const/16 v1, 0x6a

    .line 266
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->a(I)Lcom/xiaomi/push/dq$e;

    .line 267
    invoke-static {}, Lcom/xiaomi/push/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->a(Ljava/lang/String;)Lcom/xiaomi/push/dq$e;

    .line 268
    invoke-static {}, Lcom/xiaomi/push/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->b(Ljava/lang/String;)Lcom/xiaomi/push/dq$e;

    .line 269
    invoke-static {}, Lcom/xiaomi/push/service/ax;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->c(Ljava/lang/String;)Lcom/xiaomi/push/dq$e;

    const/16 v1, 0x30

    .line 270
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->b(I)Lcom/xiaomi/push/dq$e;

    .line 271
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Lcom/xiaomi/push/ez;

    invoke-virtual {v1}, Lcom/xiaomi/push/fb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->d(Ljava/lang/String;)Lcom/xiaomi/push/dq$e;

    .line 272
    iget-object v1, p0, Lcom/xiaomi/push/ev;->a:Lcom/xiaomi/push/ez;

    invoke-virtual {v1}, Lcom/xiaomi/push/fi;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->e(Ljava/lang/String;)Lcom/xiaomi/push/dq$e;

    .line 273
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->f(Ljava/lang/String;)Lcom/xiaomi/push/dq$e;

    .line 274
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dq$e;->c(I)Lcom/xiaomi/push/dq$e;

    .line 275
    iget-object v2, p0, Lcom/xiaomi/push/ev;->a:Lcom/xiaomi/push/ez;

    invoke-virtual {v2}, Lcom/xiaomi/push/fi;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.xiaomi.xmsf"

    invoke-static {v2, v3}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/dq$e;->d(I)Lcom/xiaomi/push/dq$e;

    .line 276
    iget-object v2, p0, Lcom/xiaomi/push/ev;->a:Lcom/xiaomi/push/ez;

    invoke-virtual {v2}, Lcom/xiaomi/push/fb;->a()Lcom/xiaomi/push/fc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/fc;->a()[B

    move-result-object v2

    if-eqz v2, :cond_0

    .line 277
    invoke-static {v2}, Lcom/xiaomi/push/dq$b;->a([B)Lcom/xiaomi/push/dq$b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/dq$e;->a(Lcom/xiaomi/push/dq$b;)Lcom/xiaomi/push/dq$e;

    .line 278
    :cond_0
    new-instance v2, Lcom/xiaomi/push/es;

    invoke-direct {v2}, Lcom/xiaomi/push/es;-><init>()V

    const/4 v3, 0x0

    .line 279
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/es;->a(I)V

    .line 280
    const-string v3, "CONN"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/es;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 281
    const-string v3, "xiaomi.com"

    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/xiaomi/push/es;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {v0}, Lcom/xiaomi/push/e;->a()[B

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/xiaomi/push/es;->a([BLjava/lang/String;)V

    .line 283
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/ev;->a(Lcom/xiaomi/push/es;)I

    .line 284
    const-string v0, "[slim] open conn: andver="

    const-string v2, " sdk=48 tz="

    .line 285
    invoke-static {v1, v0, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 286
    iget v1, p0, Lcom/xiaomi/push/ev;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/push/ev;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " Model="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-static {}, Lcom/xiaomi/push/k;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " os="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/push/j;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 288
    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/push/es;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/es;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CLOSE"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/es;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ev;->a(Lcom/xiaomi/push/es;)I

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/xiaomi/push/ev;->a:Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
