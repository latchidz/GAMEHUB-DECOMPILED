.class public final Lkotlinx/io/Buffer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/io/Source;
.implements Lkotlinx/io/Sink;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0086\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010*\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010*\u001a\u00020\u00132\u0006\u0010)\u001a\u00020,2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008*\u0010-J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u00132\u0006\u00103\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u00087\u0010\u0004R(\u0010>\u001a\u00020\u000e8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u00088\u00109\u0012\u0004\u0008=\u0010\u0004\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010\u0015R\u0011\u0010@\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010;R\u001a\u0010D\u001a\u00020\u00008VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008C\u0010\u0004\u001a\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lkotlinx/io/Buffer;",
        "Lkotlinx/io/Source;",
        "Lkotlinx/io/Sink;",
        "<init>",
        "()V",
        "",
        "exhausted",
        "()Z",
        "",
        "readByte",
        "()B",
        "",
        "readShort",
        "()S",
        "",
        "position",
        "get",
        "(J)B",
        "byteCount",
        "",
        "skip",
        "(J)V",
        "",
        "sink",
        "",
        "startIndex",
        "endIndex",
        "readAtMostTo",
        "([BII)I",
        "(Lkotlinx/io/Buffer;J)J",
        "Lkotlinx/io/RawSink;",
        "readTo",
        "(Lkotlinx/io/RawSink;J)V",
        "transferTo",
        "(Lkotlinx/io/RawSink;)J",
        "peek",
        "()Lkotlinx/io/Source;",
        "minimumCapacity",
        "Lkotlinx/io/Segment;",
        "writableSegment",
        "(I)Lkotlinx/io/Segment;",
        "source",
        "write",
        "([BII)V",
        "Lkotlinx/io/RawSource;",
        "(Lkotlinx/io/RawSource;J)V",
        "transferFrom",
        "(Lkotlinx/io/RawSource;)J",
        "byte",
        "writeByte",
        "(B)V",
        "short",
        "writeShort",
        "(S)V",
        "close",
        "recycleTail",
        "c",
        "J",
        "getSizeMut",
        "()J",
        "setSizeMut",
        "getSizeMut$annotations",
        "sizeMut",
        "getSize",
        "size",
        "getBuffer",
        "()Lkotlinx/io/Buffer;",
        "getBuffer$annotations",
        "buffer",
        "kotlinx-io-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lkotlinx/io/Segment;

.field public b:Lkotlinx/io/Segment;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final T(Lkotlinx/io/Buffer;J)V
    .locals 10

    .line 1
    if-eq p1, p0, :cond_f

    .line 2
    .line 3
    iget-wide v0, p1, Lkotlinx/io/Buffer;->c:J

    .line 4
    .line 5
    invoke-static {v0, v1, p2, p3}, Ly9z;->o(JJ)V

    .line 6
    .line 7
    .line 8
    :goto_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p2, v0

    .line 11
    .line 12
    if-lez v0, :cond_e

    .line 13
    .line 14
    iget-object v0, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lkotlinx/io/Segment;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    cmp-long v0, p2, v0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-gez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v2, v0, Lkotlinx/io/Segment;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getLimit()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v2, v2

    .line 42
    add-long/2addr v2, p2

    .line 43
    iget-object v4, v0, Lkotlinx/io/Segment;->d:Lt3x;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget v4, v4, Lt3x;->a:I

    .line 48
    .line 49
    if-lez v4, :cond_0

    .line 50
    .line 51
    move v4, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget v4, v0, Lkotlinx/io/Segment;->b:I

    .line 54
    .line 55
    :goto_1
    int-to-long v4, v4

    .line 56
    sub-long/2addr v2, v4

    .line 57
    const-wide/16 v4, 0x2000

    .line 58
    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-gtz v2, :cond_1

    .line 62
    .line 63
    iget-object v1, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    long-to-int v2, p2

    .line 69
    invoke-virtual {v1, v0, v2}, Lkotlinx/io/Segment;->f(Lkotlinx/io/Segment;I)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p1, Lkotlinx/io/Buffer;->c:J

    .line 73
    .line 74
    sub-long/2addr v0, p2

    .line 75
    iput-wide v0, p1, Lkotlinx/io/Buffer;->c:J

    .line 76
    .line 77
    iget-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 78
    .line 79
    add-long/2addr v0, p2

    .line 80
    iput-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    long-to-int v2, p2

    .line 89
    if-lez v2, :cond_4

    .line 90
    .line 91
    iget v3, v0, Lkotlinx/io/Segment;->c:I

    .line 92
    .line 93
    iget v4, v0, Lkotlinx/io/Segment;->b:I

    .line 94
    .line 95
    sub-int/2addr v3, v4

    .line 96
    if-gt v2, v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x400

    .line 99
    .line 100
    if-lt v2, v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Lkotlinx/io/Segment;->e()Lkotlinx/io/Segment;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {}, Lz9z;->b()Lkotlinx/io/Segment;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v5, v0, Lkotlinx/io/Segment;->a:[B

    .line 112
    .line 113
    iget-object v7, v3, Lkotlinx/io/Segment;->a:[B

    .line 114
    .line 115
    iget v6, v0, Lkotlinx/io/Segment;->b:I

    .line 116
    .line 117
    add-int v8, v6, v2

    .line 118
    .line 119
    const/4 v9, 0x2

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 122
    .line 123
    .line 124
    :goto_2
    iget v4, v3, Lkotlinx/io/Segment;->b:I

    .line 125
    .line 126
    add-int/2addr v4, v2

    .line 127
    iput v4, v3, Lkotlinx/io/Segment;->c:I

    .line 128
    .line 129
    iget v4, v0, Lkotlinx/io/Segment;->b:I

    .line 130
    .line 131
    add-int/2addr v4, v2

    .line 132
    iput v4, v0, Lkotlinx/io/Segment;->b:I

    .line 133
    .line 134
    iget-object v2, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lkotlinx/io/Segment;->d(Lkotlinx/io/Segment;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iput-object v0, v3, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 143
    .line 144
    iput-object v3, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 145
    .line 146
    :goto_3
    iput-object v3, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    const-string p0, "byteCount out of range"

    .line 150
    .line 151
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    :goto_4
    iget-object v0, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lkotlinx/io/Segment;->a()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-long v2, v2

    .line 165
    invoke-virtual {v0}, Lkotlinx/io/Segment;->c()Lkotlinx/io/Segment;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 170
    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    iput-object v4, p1, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 175
    .line 176
    :cond_6
    iget-object v4, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 177
    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    iput-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 181
    .line 182
    iput-object v0, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    iget-object v4, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Lkotlinx/io/Segment;->d(Lkotlinx/io/Segment;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 194
    .line 195
    if-eqz v4, :cond_d

    .line 196
    .line 197
    iget-boolean v5, v4, Lkotlinx/io/Segment;->e:Z

    .line 198
    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    iget v5, v0, Lkotlinx/io/Segment;->c:I

    .line 203
    .line 204
    iget v6, v0, Lkotlinx/io/Segment;->b:I

    .line 205
    .line 206
    sub-int/2addr v5, v6

    .line 207
    iget v6, v4, Lkotlinx/io/Segment;->c:I

    .line 208
    .line 209
    rsub-int v6, v6, 0x2000

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v4, v4, Lkotlinx/io/Segment;->d:Lt3x;

    .line 215
    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    iget v4, v4, Lt3x;->a:I

    .line 219
    .line 220
    if-lez v4, :cond_9

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-object v1, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget v1, v1, Lkotlinx/io/Segment;->b:I

    .line 229
    .line 230
    :goto_5
    add-int/2addr v6, v1

    .line 231
    if-le v5, v6, :cond_a

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    iget-object v1, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v5}, Lkotlinx/io/Segment;->f(Lkotlinx/io/Segment;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lkotlinx/io/Segment;->c()Lkotlinx/io/Segment;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-nez v4, :cond_c

    .line 247
    .line 248
    invoke-static {v0}, Lz9z;->a(Lkotlinx/io/Segment;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v1

    .line 252
    :goto_6
    iput-object v0, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 253
    .line 254
    iget-object v1, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 255
    .line 256
    if-nez v1, :cond_b

    .line 257
    .line 258
    iput-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 259
    .line 260
    :cond_b
    :goto_7
    iget-wide v0, p1, Lkotlinx/io/Buffer;->c:J

    .line 261
    .line 262
    sub-long/2addr v0, v2

    .line 263
    iput-wide v0, p1, Lkotlinx/io/Buffer;->c:J

    .line 264
    .line 265
    iget-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 266
    .line 267
    add-long/2addr v0, v2

    .line 268
    iput-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 269
    .line 270
    sub-long/2addr p2, v2

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_c
    const-string p0, "Check failed."

    .line 274
    .line 275
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    const-string p0, "cannot compact"

    .line 280
    .line 281
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    return-void

    .line 285
    :cond_f
    const-string p0, "source == this"

    .line 286
    .line 287
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final a()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object p0, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getLimit()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x2000

    .line 22
    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    iget-boolean v2, p0, Lkotlinx/io/Segment;->e:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getLimit()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget p0, p0, Lkotlinx/io/Segment;->b:I

    .line 34
    .line 35
    sub-int/2addr v2, p0

    .line 36
    int-to-long v2, v2

    .line 37
    sub-long/2addr v0, v2

    .line 38
    :cond_1
    return-wide v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 7
    .line 8
    iput-object v1, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v2, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, v1, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 17
    .line 18
    :goto_0
    iput-object v2, v0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 19
    .line 20
    invoke-static {v0}, Lz9z;->a(Lkotlinx/io/Segment;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/EOFException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Buffer doesn\'t contain required number of bytes (size: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ", required: "

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public exhausted()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final get(J)B
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v3, p1, v3

    .line 12
    .line 13
    if-gez v3, :cond_4

    .line 14
    .line 15
    iget-object v3, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v3, p0}, Lkotlinx/io/Segment;->b(I)B

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long/2addr v2, p1

    .line 36
    cmp-long v2, v2, p1

    .line 37
    .line 38
    if-gez v2, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 41
    .line 42
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    cmp-long p0, v1, p1

    .line 49
    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getLimit()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iget v3, v0, Lkotlinx/io/Segment;->b:I

    .line 57
    .line 58
    sub-int/2addr p0, v3

    .line 59
    int-to-long v3, p0

    .line 60
    sub-long/2addr v1, v3

    .line 61
    cmp-long p0, v1, p1

    .line 62
    .line 63
    if-lez p0, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sub-long/2addr p1, v1

    .line 72
    long-to-int p0, p1

    .line 73
    invoke-virtual {v0, p0}, Lkotlinx/io/Segment;->b(I)B

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    iget-object p0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 79
    .line 80
    :goto_1
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getLimit()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v3, p0, Lkotlinx/io/Segment;->b:I

    .line 87
    .line 88
    sub-int/2addr v2, v3

    .line 89
    int-to-long v2, v2

    .line 90
    add-long/2addr v2, v0

    .line 91
    cmp-long v4, v2, p1

    .line 92
    .line 93
    if-gtz v4, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 96
    .line 97
    move-wide v0, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sub-long/2addr p1, v0

    .line 103
    long-to-int p1, p1

    .line 104
    invoke-virtual {p0, p1}, Lkotlinx/io/Segment;->b(I)B

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 110
    .line 111
    const-string v1, "position ("

    .line 112
    .line 113
    const-string v2, ") is not within the range [0..size("

    .line 114
    .line 115
    invoke-static {p1, p2, v1, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, "))"

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public getBuffer()Lkotlinx/io/Buffer;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic getSizeMut()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public peek()Lkotlinx/io/Source;
    .locals 1

    .line 1
    new-instance v0, Lbas;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbas;-><init>(Lkotlinx/io/Source;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public readAtMostTo([BII)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    int-to-long v1, v0

    .line 6
    int-to-long v3, p2

    .line 7
    int-to-long v5, p3

    .line 8
    invoke-static/range {v1 .. v6}, Ly9z;->n(JJJ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    sub-int/2addr p3, p2

    .line 18
    invoke-virtual {v0}, Lkotlinx/io/Segment;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    add-int v1, p2, p3

    .line 27
    .line 28
    sub-int/2addr v1, p2

    .line 29
    iget-object v2, v0, Lkotlinx/io/Segment;->a:[B

    .line 30
    .line 31
    iget v3, v0, Lkotlinx/io/Segment;->b:I

    .line 32
    .line 33
    add-int v4, v3, v1

    .line 34
    .line 35
    invoke-static {v2, p1, p2, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 36
    .line 37
    .line 38
    iget p1, v0, Lkotlinx/io/Segment;->b:I

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    iput p1, v0, Lkotlinx/io/Segment;->b:I

    .line 42
    .line 43
    iget-wide p1, p0, Lkotlinx/io/Buffer;->c:J

    .line 44
    .line 45
    int-to-long v1, p3

    .line 46
    sub-long/2addr p1, v1

    .line 47
    iput-wide p1, p0, Lkotlinx/io/Buffer;->c:J

    .line 48
    .line 49
    invoke-static {v0}, Lkotlinx/io/SegmentKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->b()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return p3
.end method

.method public readAtMostTo(Lkotlinx/io/Buffer;J)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 59
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    move-result-wide p2

    .line 61
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lkotlinx/io/Buffer;->T(Lkotlinx/io/Buffer;J)V

    return-wide p2

    .line 62
    :cond_2
    const-string p0, "byteCount ("

    const-string p1, ") < 0"

    .line 63
    invoke-static {p2, p3, p0, p1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public readByte()B
    .locals 7

    .line 1
    iget-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lkotlinx/io/Segment;->a()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->readByte()B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v4, v0, Lkotlinx/io/Segment;->a:[B

    .line 22
    .line 23
    iget v5, v0, Lkotlinx/io/Segment;->b:I

    .line 24
    .line 25
    add-int/lit8 v6, v5, 0x1

    .line 26
    .line 27
    iput v6, v0, Lkotlinx/io/Segment;->b:I

    .line 28
    .line 29
    aget-byte v0, v4, v5

    .line 30
    .line 31
    iget-wide v4, p0, Lkotlinx/io/Buffer;->c:J

    .line 32
    .line 33
    sub-long/2addr v4, v1

    .line 34
    iput-wide v4, p0, Lkotlinx/io/Buffer;->c:J

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v3, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    invoke-virtual {p0, v1, v2}, Lkotlinx/io/Buffer;->d(J)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
.end method

.method public readShort()S
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lkotlinx/io/Segment;->a()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lkotlinx/io/Buffer;->require(J)V

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->readShort()S

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    or-int/2addr p0, v0

    .line 42
    int-to-short p0, p0

    .line 43
    return p0

    .line 44
    :cond_1
    iget-object v5, v0, Lkotlinx/io/Segment;->a:[B

    .line 45
    .line 46
    iget v6, v0, Lkotlinx/io/Segment;->b:I

    .line 47
    .line 48
    add-int/lit8 v7, v6, 0x1

    .line 49
    .line 50
    aget-byte v8, v5, v6

    .line 51
    .line 52
    and-int/lit16 v8, v8, 0xff

    .line 53
    .line 54
    shl-int/lit8 v8, v8, 0x8

    .line 55
    .line 56
    add-int/2addr v6, v4

    .line 57
    aget-byte v5, v5, v7

    .line 58
    .line 59
    and-int/lit16 v5, v5, 0xff

    .line 60
    .line 61
    or-int/2addr v5, v8

    .line 62
    int-to-short v5, v5

    .line 63
    iput v6, v0, Lkotlinx/io/Segment;->b:I

    .line 64
    .line 65
    iget-wide v6, p0, Lkotlinx/io/Buffer;->c:J

    .line 66
    .line 67
    sub-long/2addr v6, v1

    .line 68
    iput-wide v6, p0, Lkotlinx/io/Buffer;->c:J

    .line 69
    .line 70
    if-ne v3, v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->b()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return v5

    .line 76
    :cond_3
    invoke-virtual {p0, v1, v2}, Lkotlinx/io/Buffer;->d(J)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
.end method

.method public readTo(Lkotlinx/io/RawSink;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long v0, v0, p2

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0, p2, p3}, Lkotlinx/io/RawSink;->T(Lkotlinx/io/Buffer;J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/io/RawSink;->T(Lkotlinx/io/Buffer;J)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/io/EOFException;

    .line 30
    .line 31
    const-string v0, "Buffer exhausted before writing "

    .line 32
    .line 33
    const-string v1, " bytes. Only "

    .line 34
    .line 35
    invoke-static {p2, p3, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " bytes were written."

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    const-string p0, "byteCount ("

    .line 60
    .line 61
    const-string p1, ") < 0"

    .line 62
    .line 63
    invoke-static {p2, p3, p0, p1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final synthetic recycleTail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 7
    .line 8
    iput-object v1, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v2, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, v1, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 17
    .line 18
    :goto_0
    iput-object v2, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 19
    .line 20
    invoke-static {v0}, Lz9z;->a(Lkotlinx/io/Segment;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final request(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long p0, v0, p1

    .line 12
    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const-string p0, "byteCount: "

    .line 20
    .line 21
    const-string v0, " < 0"

    .line 22
    .line 23
    invoke-static {p1, p2, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final require(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, v0, p1

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Buffer doesn\'t contain required number of bytes (size: "

    .line 25
    .line 26
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", required: "

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x29

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    const-string p0, "byteCount: "

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final synthetic setSizeMut(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/io/Buffer;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public skip(J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    :cond_0
    :goto_0
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-lez v4, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4}, Lkotlinx/io/Segment;->getLimit()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget v6, v4, Lkotlinx/io/Segment;->b:I

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    int-to-long v5, v5

    .line 24
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    long-to-int v5, v5

    .line 29
    iget-wide v6, p0, Lkotlinx/io/Buffer;->c:J

    .line 30
    .line 31
    int-to-long v8, v5

    .line 32
    sub-long/2addr v6, v8

    .line 33
    iput-wide v6, p0, Lkotlinx/io/Buffer;->c:J

    .line 34
    .line 35
    sub-long/2addr v2, v8

    .line 36
    iget v6, v4, Lkotlinx/io/Segment;->b:I

    .line 37
    .line 38
    add-int/2addr v6, v5

    .line 39
    iput v6, v4, Lkotlinx/io/Segment;->b:I

    .line 40
    .line 41
    invoke-virtual {v4}, Lkotlinx/io/Segment;->getLimit()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v6, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->b()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 52
    .line 53
    const-string v0, "Buffer exhausted before skipping "

    .line 54
    .line 55
    const-string v1, " bytes."

    .line 56
    .line 57
    invoke-static {p1, p2, v0, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    const-string p0, "byteCount ("

    .line 67
    .line 68
    const-string v0, ") < 0"

    .line 69
    .line 70
    invoke-static {p1, p2, p0, v0}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "Buffer(size=0)"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x40

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int v0, v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    mul-int/lit8 v4, v0, 0x2

    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v5, v5, v2

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-lez v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v6

    .line 41
    :goto_0
    add-int/2addr v4, v5

    .line 42
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 46
    .line 47
    move v5, v6

    .line 48
    :goto_1
    if-eqz v4, :cond_3

    .line 49
    .line 50
    move v7, v6

    .line 51
    :goto_2
    if-ge v5, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lkotlinx/io/Segment;->a()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v7, v8, :cond_2

    .line 58
    .line 59
    add-int/lit8 v8, v7, 0x1

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Lkotlinx/io/Segment;->b(I)B

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    sget-object v9, Ly9z;->f:[C

    .line 68
    .line 69
    shr-int/lit8 v10, v7, 0x4

    .line 70
    .line 71
    and-int/lit8 v10, v10, 0xf

    .line 72
    .line 73
    aget-char v10, v9, v10

    .line 74
    .line 75
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    and-int/lit8 v7, v7, 0xf

    .line 79
    .line 80
    aget-char v7, v9, v7

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move v7, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v4, v4, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    cmp-long v0, v4, v2

    .line 95
    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    const/16 v0, 0x2026

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Buffer(size="

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, " hex="

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 p0, 0x29

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public transferFrom(Lkotlinx/io/RawSource;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    :goto_0
    const-wide/16 v2, 0x2000

    .line 7
    .line 8
    invoke-interface {p1, p0, v2, v3}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public transferTo(Lkotlinx/io/RawSink;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p0, v0, v1}, Lkotlinx/io/RawSink;->T(Lkotlinx/io/Buffer;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-wide v0
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic writableSegment(I)Lkotlinx/io/Segment;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    if-gt p1, v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lz9z;->b()Lkotlinx/io/Segment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 17
    .line 18
    iput-object p1, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getLimit()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, p1

    .line 26
    if-gt v2, v0, :cond_2

    .line 27
    .line 28
    iget-boolean p1, v1, Lkotlinx/io/Segment;->e:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v1

    .line 34
    :cond_2
    :goto_0
    invoke-static {}, Lz9z;->b()Lkotlinx/io/Segment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lkotlinx/io/Segment;->d(Lkotlinx/io/Segment;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    const-string p0, "unexpected capacity ("

    .line 45
    .line 46
    const-string v0, "), should be in range [1, 8192]"

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public write(Lkotlinx/io/RawSource;J)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-ltz v2, :cond_2

    .line 9
    .line 10
    move-wide v2, p2

    .line 11
    :goto_0
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, p0, v2, v3}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, -0x1

    .line 20
    .line 21
    cmp-long v6, v4, v6

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 28
    .line 29
    const-string p1, "Source exhausted before reading "

    .line 30
    .line 31
    const-string v0, " bytes. Only "

    .line 32
    .line 33
    invoke-static {p2, p3, p1, v0}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sub-long/2addr p2, v2

    .line 38
    const-string v0, " were read."

    .line 39
    .line 40
    invoke-static {p2, p3, v0, p1}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    const-string p0, "byteCount ("

    .line 50
    .line 51
    const-string p1, ") < 0"

    .line 52
    .line 53
    invoke-static {p2, p3, p0, p1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public write([BII)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    .line 62
    invoke-static/range {v1 .. v6}, Ly9z;->n(JJJ)V

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_0

    const/4 v1, 0x1

    .line 63
    invoke-virtual {p0, v1}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    move-result-object v1

    sub-int v2, p3, v0

    .line 64
    invoke-virtual {v1}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v0

    .line 65
    iget-object v3, v1, Lkotlinx/io/Segment;->a:[B

    iget v4, v1, Lkotlinx/io/Segment;->c:I

    invoke-static {p1, v3, v4, v0, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 66
    iget v3, v1, Lkotlinx/io/Segment;->c:I

    sub-int v0, v2, v0

    add-int/2addr v0, v3

    iput v0, v1, Lkotlinx/io/Segment;->c:I

    move v0, v2

    goto :goto_0

    .line 67
    :cond_0
    iget-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    sub-int/2addr p3, p2

    int-to-long p1, p3

    add-long/2addr v0, p1

    iput-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    return-void
.end method

.method public writeByte(B)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Lkotlinx/io/Segment;->a:[B

    .line 7
    .line 8
    iget v2, v0, Lkotlinx/io/Segment;->c:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iput v3, v0, Lkotlinx/io/Segment;->c:I

    .line 13
    .line 14
    aput-byte p1, v1, v2

    .line 15
    .line 16
    iget-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 22
    .line 23
    return-void
.end method

.method public writeShort(S)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lkotlinx/io/Segment;->a:[B

    .line 7
    .line 8
    iget v3, v1, Lkotlinx/io/Segment;->c:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    ushr-int/lit8 v5, p1, 0x8

    .line 13
    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 15
    .line 16
    int-to-byte v5, v5

    .line 17
    aput-byte v5, v2, v3

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    and-int/lit16 p1, p1, 0xff

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v2, v4

    .line 24
    .line 25
    iput v3, v1, Lkotlinx/io/Segment;->c:I

    .line 26
    .line 27
    iget-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 28
    .line 29
    const-wide/16 v2, 0x2

    .line 30
    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lkotlinx/io/Buffer;->c:J

    .line 33
    .line 34
    return-void
.end method
