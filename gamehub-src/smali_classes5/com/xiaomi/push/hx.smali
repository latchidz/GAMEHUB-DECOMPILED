.class public Lcom/xiaomi/push/hx;
.super Lcom/xiaomi/push/ib;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/hx$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/ig;


# instance fields
.field protected a:I

.field protected a:Z

.field private a:[B

.field protected b:Z

.field private b:[B

.field protected c:Z

.field private c:[B

.field private d:[B

.field private e:[B

.field private f:[B

.field private g:[B

.field private h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/ig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/ig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaomi/push/hx;->a:Lcom/xiaomi/push/ig;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/il;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ib;-><init>(Lcom/xiaomi/push/il;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/xiaomi/push/hx;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array v0, p1, [B

    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/hx;->a:[B

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    iput-object v1, p0, Lcom/xiaomi/push/hx;->b:[B

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    iput-object v2, p0, Lcom/xiaomi/push/hx;->c:[B

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v3, v2, [B

    .line 25
    .line 26
    iput-object v3, p0, Lcom/xiaomi/push/hx;->d:[B

    .line 27
    .line 28
    new-array p1, p1, [B

    .line 29
    .line 30
    iput-object p1, p0, Lcom/xiaomi/push/hx;->e:[B

    .line 31
    .line 32
    new-array p1, v0, [B

    .line 33
    .line 34
    iput-object p1, p0, Lcom/xiaomi/push/hx;->f:[B

    .line 35
    .line 36
    new-array p1, v1, [B

    .line 37
    .line 38
    iput-object p1, p0, Lcom/xiaomi/push/hx;->g:[B

    .line 39
    .line 40
    new-array p1, v2, [B

    .line 41
    .line 42
    iput-object p1, p0, Lcom/xiaomi/push/hx;->h:[B

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/xiaomi/push/hx;->a:Z

    .line 45
    .line 46
    iput-boolean p3, p0, Lcom/xiaomi/push/hx;->b:Z

    .line 47
    .line 48
    return-void
.end method

.method private a([BII)I
    .locals 0

    .line 203
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/hx;->c(I)V

    .line 204
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/il;->b([BII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()B
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v0}, Lcom/xiaomi/push/il;->b()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 164
    iget-object v0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v0}, Lcom/xiaomi/push/il;->a()[B

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v2}, Lcom/xiaomi/push/il;->a_()I

    move-result v2

    aget-byte v0, v0, v2

    .line 165
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p0, v1}, Lcom/xiaomi/push/il;->a(I)V

    return v0

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hx;->e:[B

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xiaomi/push/hx;->a([BII)I

    .line 167
    iget-object p0, p0, Lcom/xiaomi/push/hx;->e:[B

    aget-byte p0, p0, v2

    return p0
.end method

.method public a()D
    .locals 2

    .line 183
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public a()I
    .locals 4

    .line 175
    iget-object v0, p0, Lcom/xiaomi/push/hx;->g:[B

    .line 176
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->b()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    .line 177
    iget-object v0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v0}, Lcom/xiaomi/push/il;->a()[B

    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->a_()I

    move-result v1

    .line 179
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p0, v2}, Lcom/xiaomi/push/il;->a(I)V

    goto :goto_0

    .line 180
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/hx;->g:[B

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2}, Lcom/xiaomi/push/hx;->a([BII)I

    move v1, v3

    .line 181
    :goto_0
    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p0, v2

    add-int/lit8 v1, v1, 0x3

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hx;->h:[B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaomi/push/il;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/xiaomi/push/il;->a()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/xiaomi/push/il;->a_()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/il;->a(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/hx;->h:[B

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {p0, v1, v3, v2}, Lcom/xiaomi/push/hx;->a([BII)I

    .line 35
    .line 36
    .line 37
    move v1, v3

    .line 38
    :goto_0
    aget-byte p0, v0, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-long v3, p0

    .line 43
    const/16 p0, 0x38

    .line 44
    .line 45
    shl-long/2addr v3, p0

    .line 46
    add-int/lit8 p0, v1, 0x1

    .line 47
    .line 48
    aget-byte p0, v0, p0

    .line 49
    .line 50
    and-int/lit16 p0, p0, 0xff

    .line 51
    .line 52
    int-to-long v5, p0

    .line 53
    const/16 p0, 0x30

    .line 54
    .line 55
    shl-long/2addr v5, p0

    .line 56
    or-long/2addr v3, v5

    .line 57
    add-int/lit8 p0, v1, 0x2

    .line 58
    .line 59
    aget-byte p0, v0, p0

    .line 60
    .line 61
    and-int/lit16 p0, p0, 0xff

    .line 62
    .line 63
    int-to-long v5, p0

    .line 64
    const/16 p0, 0x28

    .line 65
    .line 66
    shl-long/2addr v5, p0

    .line 67
    or-long/2addr v3, v5

    .line 68
    add-int/lit8 p0, v1, 0x3

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/lit16 p0, p0, 0xff

    .line 73
    .line 74
    int-to-long v5, p0

    .line 75
    const/16 p0, 0x20

    .line 76
    .line 77
    shl-long/2addr v5, p0

    .line 78
    or-long/2addr v3, v5

    .line 79
    add-int/lit8 p0, v1, 0x4

    .line 80
    .line 81
    aget-byte p0, v0, p0

    .line 82
    .line 83
    and-int/lit16 p0, p0, 0xff

    .line 84
    .line 85
    int-to-long v5, p0

    .line 86
    const/16 p0, 0x18

    .line 87
    .line 88
    shl-long/2addr v5, p0

    .line 89
    or-long/2addr v3, v5

    .line 90
    add-int/lit8 p0, v1, 0x5

    .line 91
    .line 92
    aget-byte p0, v0, p0

    .line 93
    .line 94
    and-int/lit16 p0, p0, 0xff

    .line 95
    .line 96
    int-to-long v5, p0

    .line 97
    const/16 p0, 0x10

    .line 98
    .line 99
    shl-long/2addr v5, p0

    .line 100
    or-long/2addr v3, v5

    .line 101
    add-int/lit8 p0, v1, 0x6

    .line 102
    .line 103
    aget-byte p0, v0, p0

    .line 104
    .line 105
    and-int/lit16 p0, p0, 0xff

    .line 106
    .line 107
    int-to-long v5, p0

    .line 108
    shl-long/2addr v5, v2

    .line 109
    or-long v2, v3, v5

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x7

    .line 112
    .line 113
    aget-byte p0, v0, v1

    .line 114
    .line 115
    and-int/lit16 p0, p0, 0xff

    .line 116
    .line 117
    int-to-long v0, p0

    .line 118
    or-long/2addr v0, v2

    .line 119
    return-wide v0
.end method

.method public a()Lcom/xiaomi/push/hy;
    .locals 3

    .line 156
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()S

    move-result p0

    .line 158
    :goto_0
    new-instance v1, Lcom/xiaomi/push/hy;

    const-string v2, ""

    invoke-direct {v1, v2, v0, p0}, Lcom/xiaomi/push/hy;-><init>(Ljava/lang/String;BS)V

    return-object v1
.end method

.method public a()Lcom/xiaomi/push/hz;
    .locals 2

    .line 160
    new-instance v0, Lcom/xiaomi/push/hz;

    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/hz;-><init>(BI)V

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/ia;
    .locals 3

    .line 159
    new-instance v0, Lcom/xiaomi/push/ia;

    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/xiaomi/push/ia;-><init>(BBI)V

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/if;
    .locals 2

    .line 161
    new-instance v0, Lcom/xiaomi/push/if;

    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/if;-><init>(BI)V

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/ig;
    .locals 0

    .line 155
    sget-object p0, Lcom/xiaomi/push/hx;->a:Lcom/xiaomi/push/ig;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 5

    .line 184
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result v0

    .line 185
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 186
    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v2}, Lcom/xiaomi/push/il;->a()[B

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v3}, Lcom/xiaomi/push/il;->a_()I

    move-result v3

    const-string v4, "UTF-8"

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 187
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/il;->a(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 188
    :catch_0
    new-instance p0, Lcom/xiaomi/push/hv;

    const-string v0, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {p0, v0}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/String;)V

    throw p0

    .line 189
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(I)Ljava/lang/String;
    .locals 2

    .line 190
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hx;->c(I)V

    .line 191
    new-array v0, p1, [B

    .line 192
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaomi/push/il;->b([BII)I

    .line 193
    new-instance p0, Ljava/lang/String;

    const-string p1, "UTF-8"

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 194
    :catch_0
    new-instance p0, Lcom/xiaomi/push/hv;

    const-string p1, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 3

    .line 195
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()I

    move-result v0

    .line 196
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->c(I)V

    .line 197
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 198
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->a()[B

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v2}, Lcom/xiaomi/push/il;->a_()I

    move-result v2

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 199
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/il;->a(I)V

    return-object v1

    .line 200
    :cond_0
    new-array v1, v0, [B

    .line 201
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/push/il;->b([BII)I

    .line 202
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public a()S
    .locals 4

    .line 168
    iget-object v0, p0, Lcom/xiaomi/push/hx;->f:[B

    .line 169
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->b()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    .line 170
    iget-object v0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v0}, Lcom/xiaomi/push/il;->a()[B

    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {v1}, Lcom/xiaomi/push/il;->a_()I

    move-result v1

    .line 172
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p0, v2}, Lcom/xiaomi/push/il;->a(I)V

    goto :goto_0

    .line 173
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/hx;->f:[B

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2}, Lcom/xiaomi/push/hx;->a([BII)I

    move v1, v3

    .line 174
    :goto_0
    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public a()V
    .locals 0

    .line 182
    return-void
.end method

.method public a(B)V
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/xiaomi/push/hx;->a:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 130
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaomi/push/il;->a([BII)V

    return-void
.end method

.method public a(I)V
    .locals 4

    .line 134
    iget-object v0, p0, Lcom/xiaomi/push/hx;->c:[B

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x1

    .line 135
    aput-byte v1, v0, v3

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x2

    .line 136
    aput-byte v1, v0, v3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x3

    .line 137
    aput-byte p1, v0, v1

    .line 138
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    const/4 p1, 0x4

    invoke-virtual {p0, v0, v2, p1}, Lcom/xiaomi/push/il;->a([BII)V

    return-void
.end method

.method public a(J)V
    .locals 7

    .line 139
    iget-object v0, p0, Lcom/xiaomi/push/hx;->d:[B

    const/16 v1, 0x38

    shr-long v1, p1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x30

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x1

    .line 140
    aput-byte v1, v0, v5

    const/16 v1, 0x28

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x2

    .line 141
    aput-byte v1, v0, v5

    const/16 v1, 0x20

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x3

    .line 142
    aput-byte v1, v0, v5

    const/16 v1, 0x18

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x4

    .line 143
    aput-byte v1, v0, v5

    const/16 v1, 0x10

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x5

    .line 144
    aput-byte v1, v0, v5

    const/16 v1, 0x8

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    const/4 v6, 0x6

    .line 145
    aput-byte v5, v0, v6

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x7

    .line 146
    aput-byte p1, v0, p2

    .line 147
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p0, v0, v2, v1}, Lcom/xiaomi/push/il;->a([BII)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/hy;)V
    .locals 1

    .line 121
    iget-byte v0, p1, Lcom/xiaomi/push/hy;->a:B

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(B)V

    .line 122
    iget-short p1, p1, Lcom/xiaomi/push/hy;->a:S

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hx;->a(S)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/hz;)V
    .locals 1

    .line 126
    iget-byte v0, p1, Lcom/xiaomi/push/hz;->a:B

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(B)V

    .line 127
    iget p1, p1, Lcom/xiaomi/push/hz;->a:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hx;->a(I)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ia;)V
    .locals 1

    .line 123
    iget-byte v0, p1, Lcom/xiaomi/push/ia;->a:B

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(B)V

    .line 124
    iget-byte v0, p1, Lcom/xiaomi/push/ia;->b:B

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(B)V

    .line 125
    iget p1, p1, Lcom/xiaomi/push/ia;->a:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hx;->a(I)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ig;)V
    .locals 0

    .line 120
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 148
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 149
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(I)V

    .line 150
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/xiaomi/push/il;->a([BII)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 151
    :catch_0
    new-instance p0, Lcom/xiaomi/push/hv;

    const-string p1, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 152
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 153
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(I)V

    .line 154
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, v1, p1, v0}, Lcom/xiaomi/push/il;->a([BII)V

    return-void
.end method

.method public a(S)V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/xiaomi/push/hx;->b:[B

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x1

    .line 132
    aput-byte p1, v0, v1

    .line 133
    iget-object p0, p0, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/il;

    const/4 p1, 0x2

    invoke-virtual {p0, v0, v2, p1}, Lcom/xiaomi/push/il;->a([BII)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 128
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hx;->a(B)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 162
    invoke-virtual {p0}, Lcom/xiaomi/push/hx;->a()B

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 0

    .line 7
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/push/hx;->a:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/xiaomi/push/hx;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hx;->a(B)V

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/xiaomi/push/hx;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/xiaomi/push/hx;->a:I

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    iput v0, p0, Lcom/xiaomi/push/hx;->a:I

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lcom/xiaomi/push/hv;

    .line 16
    .line 17
    const-string v0, "Message length exceeded: "

    .line 18
    .line 19
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    new-instance p0, Lcom/xiaomi/push/hv;

    .line 29
    .line 30
    const-string v0, "Negative length: "

    .line 31
    .line 32
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method
