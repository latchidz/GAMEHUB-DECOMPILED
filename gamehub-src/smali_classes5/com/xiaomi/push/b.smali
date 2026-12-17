.class public final Lcom/xiaomi/push/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:I

.field private final a:Ljava/io/InputStream;

.field private final a:[B

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/xiaomi/push/b;->f:I

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    iput v0, p0, Lcom/xiaomi/push/b;->h:I

    .line 12
    .line 13
    const/high16 v0, 0x4000000

    .line 14
    .line 15
    iput v0, p0, Lcom/xiaomi/push/b;->i:I

    .line 16
    .line 17
    const/16 v0, 0x1000

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lcom/xiaomi/push/b;->a:[B

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/xiaomi/push/b;->a:I

    .line 25
    .line 26
    iput v0, p0, Lcom/xiaomi/push/b;->c:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/xiaomi/push/b;->a:Ljava/io/InputStream;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>([BII)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 32
    iput v0, p0, Lcom/xiaomi/push/b;->f:I

    const/16 v0, 0x40

    .line 33
    iput v0, p0, Lcom/xiaomi/push/b;->h:I

    const/high16 v0, 0x4000000

    .line 34
    iput v0, p0, Lcom/xiaomi/push/b;->i:I

    .line 35
    iput-object p1, p0, Lcom/xiaomi/push/b;->a:[B

    add-int/2addr p3, p2

    .line 36
    iput p3, p0, Lcom/xiaomi/push/b;->a:I

    .line 37
    iput p2, p0, Lcom/xiaomi/push/b;->c:I

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/xiaomi/push/b;->a:Ljava/io/InputStream;

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lcom/xiaomi/push/b;
    .locals 1

    .line 247
    new-instance v0, Lcom/xiaomi/push/b;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/b;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static a([BII)Lcom/xiaomi/push/b;
    .locals 1

    .line 183
    new-instance v0, Lcom/xiaomi/push/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/push/b;-><init>([BII)V

    return-object v0
.end method

.method private a(Z)Z
    .locals 5

    .line 228
    iget v0, p0, Lcom/xiaomi/push/b;->c:I

    iget v1, p0, Lcom/xiaomi/push/b;->a:I

    if-lt v0, v1, :cond_7

    .line 229
    iget v0, p0, Lcom/xiaomi/push/b;->e:I

    add-int v2, v0, v1

    iget v3, p0, Lcom/xiaomi/push/b;->f:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    if-nez p1, :cond_0

    return v4

    .line 230
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0

    :cond_1
    add-int/2addr v0, v1

    .line 231
    iput v0, p0, Lcom/xiaomi/push/b;->e:I

    .line 232
    iput v4, p0, Lcom/xiaomi/push/b;->c:I

    .line 233
    iget-object v0, p0, Lcom/xiaomi/push/b;->a:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/b;->a:[B

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/xiaomi/push/b;->a:I

    if-eqz v0, :cond_6

    if-lt v0, v1, :cond_6

    if-ne v0, v1, :cond_4

    .line 234
    iput v4, p0, Lcom/xiaomi/push/b;->a:I

    if-nez p1, :cond_3

    return v4

    .line 235
    :cond_3
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0

    .line 236
    :cond_4
    invoke-direct {p0}, Lcom/xiaomi/push/b;->b()V

    .line 237
    iget p1, p0, Lcom/xiaomi/push/b;->e:I

    iget v0, p0, Lcom/xiaomi/push/b;->a:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/xiaomi/push/b;->b:I

    add-int/2addr p1, v0

    .line 238
    iget p0, p0, Lcom/xiaomi/push/b;->i:I

    if-gt p1, p0, :cond_5

    if-ltz p1, :cond_5

    const/4 p0, 0x1

    return p0

    .line 239
    :cond_5
    invoke-static {}, Lcom/xiaomi/push/d;->h()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0

    .line 240
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "InputStream#read(byte[]) returned invalid result: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/push/b;->a:I

    const-string v0, "\nThe InputStream implementation is buggy."

    .line 241
    invoke-static {p0, v0, p1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 242
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return p0

    .line 243
    :cond_7
    const-string p0, "refillBuffer() called when buffer wasn\'t empty."

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    goto :goto_1
.end method

.method private b()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaomi/push/b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaomi/push/b;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/xiaomi/push/b;->a:I

    .line 7
    .line 8
    iget v1, p0, Lcom/xiaomi/push/b;->e:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iget v2, p0, Lcom/xiaomi/push/b;->f:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Lcom/xiaomi/push/b;->b:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/xiaomi/push/b;->a:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/xiaomi/push/b;->b:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()B
    .locals 3

    .line 244
    iget v0, p0, Lcom/xiaomi/push/b;->c:I

    iget v1, p0, Lcom/xiaomi/push/b;->a:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 245
    invoke-direct {p0, v0}, Lcom/xiaomi/push/b;->a(Z)Z

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/b;->a:[B

    iget v1, p0, Lcom/xiaomi/push/b;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xiaomi/push/b;->c:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public a()I
    .locals 1

    .line 184
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 185
    iput v0, p0, Lcom/xiaomi/push/b;->d:I

    return v0

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/b;->d:I

    if-eqz v0, :cond_1

    return v0

    .line 187
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/d;->d()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0
.end method

.method public a(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 222
    iget v0, p0, Lcom/xiaomi/push/b;->e:I

    iget v1, p0, Lcom/xiaomi/push/b;->c:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    .line 223
    iget p1, p0, Lcom/xiaomi/push/b;->f:I

    if-gt v0, p1, :cond_0

    .line 224
    iput v0, p0, Lcom/xiaomi/push/b;->f:I

    .line 225
    invoke-direct {p0}, Lcom/xiaomi/push/b;->b()V

    return p1

    .line 226
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0

    .line 227
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/d;->b()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0
.end method

.method public a()J
    .locals 2

    .line 201
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public a()Lcom/xiaomi/push/a;
    .locals 3

    .line 217
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()I

    move-result v0

    .line 218
    iget v1, p0, Lcom/xiaomi/push/b;->a:I

    iget v2, p0, Lcom/xiaomi/push/b;->c:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    if-lez v0, :cond_0

    .line 219
    iget-object v1, p0, Lcom/xiaomi/push/b;->a:[B

    invoke-static {v1, v2, v0}, Lcom/xiaomi/push/a;->a([BII)Lcom/xiaomi/push/a;

    move-result-object v1

    .line 220
    iget v2, p0, Lcom/xiaomi/push/b;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/xiaomi/push/b;->c:I

    return-object v1

    .line 221
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->a(I)[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/a;->a([B)Lcom/xiaomi/push/a;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 5

    .line 203
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()I

    move-result v0

    .line 204
    iget v1, p0, Lcom/xiaomi/push/b;->a:I

    iget v2, p0, Lcom/xiaomi/push/b;->c:I

    sub-int/2addr v1, v2

    const-string v3, "UTF-8"

    if-gt v0, v1, :cond_0

    if-lez v0, :cond_0

    .line 205
    new-instance v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/push/b;->a:[B

    invoke-direct {v1, v4, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 206
    iget v2, p0, Lcom/xiaomi/push/b;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/xiaomi/push/b;->c:I

    return-object v1

    .line 207
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->a(I)[B

    move-result-object p0

    invoke-direct {v1, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method public a()V
    .locals 1

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 188
    iget p0, p0, Lcom/xiaomi/push/b;->d:I

    if-ne p0, p1, :cond_0

    return-void

    .line 189
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->e()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0
.end method

.method public a(Lcom/xiaomi/push/e;)V
    .locals 3

    .line 208
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()I

    move-result v0

    .line 209
    iget v1, p0, Lcom/xiaomi/push/b;->g:I

    iget v2, p0, Lcom/xiaomi/push/b;->h:I

    if-ge v1, v2, :cond_0

    .line 210
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->a(I)I

    move-result v0

    .line 211
    iget v1, p0, Lcom/xiaomi/push/b;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/xiaomi/push/b;->g:I

    .line 212
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;

    const/4 p1, 0x0

    .line 213
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/b;->a(I)V

    .line 214
    iget p1, p0, Lcom/xiaomi/push/b;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/xiaomi/push/b;->g:I

    .line 215
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->b(I)V

    return-void

    .line 216
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->g()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0
.end method

.method public a()Z
    .locals 0

    .line 202
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public a(I)Z
    .locals 4

    .line 190
    invoke-static {p1}, Lcom/xiaomi/push/f;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    .line 191
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->e()I

    return v1

    .line 192
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/d;->f()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 193
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()V

    .line 194
    invoke-static {p1}, Lcom/xiaomi/push/f;->b(I)I

    move-result p1

    invoke-static {p1, v3}, Lcom/xiaomi/push/f;->a(II)I

    move-result p1

    .line 195
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/b;->a(I)V

    return v1

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/b;->c(I)V

    return v1

    .line 197
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()J

    return v1

    .line 198
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->b()I

    return v1
.end method

.method public a(I)[B
    .locals 12

    .line 1
    if-ltz p1, :cond_9

    .line 2
    .line 3
    iget v0, p0, Lcom/xiaomi/push/b;->e:I

    .line 4
    .line 5
    iget v1, p0, Lcom/xiaomi/push/b;->c:I

    .line 6
    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    add-int/2addr v2, p1

    .line 10
    iget v3, p0, Lcom/xiaomi/push/b;->f:I

    .line 11
    .line 12
    if-gt v2, v3, :cond_8

    .line 13
    .line 14
    iget v2, p0, Lcom/xiaomi/push/b;->a:I

    .line 15
    .line 16
    sub-int v3, v2, v1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-gt p1, v3, :cond_0

    .line 20
    .line 21
    new-array v0, p1, [B

    .line 22
    .line 23
    iget-object v2, p0, Lcom/xiaomi/push/b;->a:[B

    .line 24
    .line 25
    invoke-static {v2, v1, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/xiaomi/push/b;->c:I

    .line 29
    .line 30
    add-int/2addr v1, p1

    .line 31
    iput v1, p0, Lcom/xiaomi/push/b;->c:I

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/16 v3, 0x1000

    .line 35
    .line 36
    if-ge p1, v3, :cond_2

    .line 37
    .line 38
    new-array v0, p1, [B

    .line 39
    .line 40
    sub-int/2addr v2, v1

    .line 41
    iget-object v3, p0, Lcom/xiaomi/push/b;->a:[B

    .line 42
    .line 43
    invoke-static {v3, v1, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/xiaomi/push/b;->a:I

    .line 47
    .line 48
    iput v1, p0, Lcom/xiaomi/push/b;->c:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {p0, v1}, Lcom/xiaomi/push/b;->a(Z)Z

    .line 52
    .line 53
    .line 54
    :goto_0
    sub-int v3, p1, v2

    .line 55
    .line 56
    iget v5, p0, Lcom/xiaomi/push/b;->a:I

    .line 57
    .line 58
    iget-object v6, p0, Lcom/xiaomi/push/b;->a:[B

    .line 59
    .line 60
    if-le v3, v5, :cond_1

    .line 61
    .line 62
    invoke-static {v6, v4, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lcom/xiaomi/push/b;->a:I

    .line 66
    .line 67
    add-int/2addr v2, v3

    .line 68
    iput v3, p0, Lcom/xiaomi/push/b;->c:I

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/xiaomi/push/b;->a(Z)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v6, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lcom/xiaomi/push/b;->c:I

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    add-int/2addr v0, v2

    .line 81
    iput v0, p0, Lcom/xiaomi/push/b;->e:I

    .line 82
    .line 83
    iput v4, p0, Lcom/xiaomi/push/b;->c:I

    .line 84
    .line 85
    iput v4, p0, Lcom/xiaomi/push/b;->a:I

    .line 86
    .line 87
    sub-int/2addr v2, v1

    .line 88
    sub-int v0, p1, v2

    .line 89
    .line 90
    new-instance v5, Ljava/util/Vector;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    if-lez v0, :cond_6

    .line 96
    .line 97
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    new-array v7, v6, [B

    .line 102
    .line 103
    move v8, v4

    .line 104
    :goto_2
    if-ge v8, v6, :cond_5

    .line 105
    .line 106
    iget-object v9, p0, Lcom/xiaomi/push/b;->a:Ljava/io/InputStream;

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    if-nez v9, :cond_3

    .line 110
    .line 111
    move v9, v10

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sub-int v11, v6, v8

    .line 114
    .line 115
    invoke-virtual {v9, v7, v8, v11}, Ljava/io/InputStream;->read([BII)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    :goto_3
    if-eq v9, v10, :cond_4

    .line 120
    .line 121
    iget v10, p0, Lcom/xiaomi/push/b;->e:I

    .line 122
    .line 123
    add-int/2addr v10, v9

    .line 124
    iput v10, p0, Lcom/xiaomi/push/b;->e:I

    .line 125
    .line 126
    add-int/2addr v8, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :cond_5
    sub-int/2addr v0, v6

    .line 134
    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-array p1, p1, [B

    .line 139
    .line 140
    iget-object p0, p0, Lcom/xiaomi/push/b;->a:[B

    .line 141
    .line 142
    invoke-static {p0, v1, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    move p0, v4

    .line 146
    :goto_4
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ge p0, v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {v5, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, [B

    .line 157
    .line 158
    array-length v1, v0

    .line 159
    invoke-static {v0, v4, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    array-length v0, v0

    .line 163
    add-int/2addr v2, v0

    .line 164
    add-int/lit8 p0, p0, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    return-object p1

    .line 168
    :cond_8
    sub-int/2addr v3, v0

    .line 169
    sub-int/2addr v3, v1

    .line 170
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/b;->c(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    throw p0

    .line 178
    :cond_9
    invoke-static {}, Lcom/xiaomi/push/d;->b()Lcom/xiaomi/push/d;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0
.end method

.method public b()I
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()I

    move-result p0

    return p0
.end method

.method public b()J
    .locals 2

    .line 27
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/xiaomi/push/b;->f:I

    .line 29
    invoke-direct {p0}, Lcom/xiaomi/push/b;->b()V

    return-void
.end method

.method public b()Z
    .locals 3

    .line 30
    iget v0, p0, Lcom/xiaomi/push/b;->c:I

    iget v1, p0, Lcom/xiaomi/push/b;->a:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-direct {p0, v2}, Lcom/xiaomi/push/b;->a(Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public c()I
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->d()I

    move-result p0

    return p0
.end method

.method public c()J
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/d;->c()Lcom/xiaomi/push/d;

    move-result-object p0

    throw p0
.end method

.method public c(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    iget v0, p0, Lcom/xiaomi/push/b;->e:I

    .line 4
    .line 5
    iget v1, p0, Lcom/xiaomi/push/b;->c:I

    .line 6
    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    add-int/2addr v2, p1

    .line 10
    iget v3, p0, Lcom/xiaomi/push/b;->f:I

    .line 11
    .line 12
    if-gt v2, v3, :cond_4

    .line 13
    .line 14
    iget v2, p0, Lcom/xiaomi/push/b;->a:I

    .line 15
    .line 16
    sub-int v3, v2, v1

    .line 17
    .line 18
    if-gt p1, v3, :cond_0

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    iput v1, p0, Lcom/xiaomi/push/b;->c:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sub-int v1, v2, v1

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    iput v0, p0, Lcom/xiaomi/push/b;->e:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/xiaomi/push/b;->c:I

    .line 31
    .line 32
    iput v0, p0, Lcom/xiaomi/push/b;->a:I

    .line 33
    .line 34
    :goto_0
    if-ge v1, p1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/xiaomi/push/b;->a:Ljava/io/InputStream;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sub-int v2, p1, v1

    .line 43
    .line 44
    int-to-long v2, v2

    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    long-to-int v0, v2

    .line 50
    :goto_1
    if-lez v0, :cond_2

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    iget v2, p0, Lcom/xiaomi/push/b;->e:I

    .line 54
    .line 55
    add-int/2addr v2, v0

    .line 56
    iput v2, p0, Lcom/xiaomi/push/b;->e:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    sub-int/2addr v3, v0

    .line 66
    sub-int/2addr v3, v1

    .line 67
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/b;->c(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/xiaomi/push/d;->a()Lcom/xiaomi/push/d;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0

    .line 75
    :cond_5
    invoke-static {}, Lcom/xiaomi/push/d;->b()Lcom/xiaomi/push/d;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0
.end method

.method public d()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    shl-int/lit8 p0, v1, 0x7

    .line 17
    .line 18
    :goto_0
    or-int/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x7

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    shl-int/lit8 p0, v1, 0xe

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0xe

    .line 37
    .line 38
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ltz v1, :cond_3

    .line 44
    .line 45
    shl-int/lit8 p0, v1, 0x15

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    and-int/lit8 v1, v1, 0x7f

    .line 49
    .line 50
    shl-int/lit8 v1, v1, 0x15

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    shl-int/lit8 v2, v1, 0x1c

    .line 58
    .line 59
    or-int/2addr v0, v2

    .line 60
    if-gez v1, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_1
    const/4 v2, 0x5

    .line 64
    if-ge v1, v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ltz v2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {}, Lcom/xiaomi/push/d;->c()Lcom/xiaomi/push/d;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_6
    :goto_2
    return v0
.end method

.method public d()J
    .locals 12

    .line 82
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result v0

    .line 83
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result v1

    .line 84
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result v2

    .line 85
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result v3

    .line 86
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result v4

    .line 87
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result v5

    .line 88
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result v6

    .line 89
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    move-result p0

    int-to-long v7, v0

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    int-to-long v0, v1

    and-long/2addr v0, v9

    const/16 v11, 0x8

    shl-long/2addr v0, v11

    or-long/2addr v0, v7

    int-to-long v7, v2

    and-long/2addr v7, v9

    const/16 v2, 0x10

    shl-long/2addr v7, v2

    or-long/2addr v0, v7

    int-to-long v2, v3

    and-long/2addr v2, v9

    const/16 v7, 0x18

    shl-long/2addr v2, v7

    or-long/2addr v0, v2

    int-to-long v2, v4

    and-long/2addr v2, v9

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v2, v5

    and-long/2addr v2, v9

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v2, v6

    and-long/2addr v2, v9

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v2, p0

    and-long/2addr v2, v9

    const/16 p0, 0x38

    shl-long/2addr v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public e()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()B

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    and-int/lit16 v1, v2, 0xff

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    shl-int/lit8 p0, p0, 0x18

    .line 32
    .line 33
    or-int/2addr p0, v0

    .line 34
    return p0
.end method
