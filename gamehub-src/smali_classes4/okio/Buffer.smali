.class public final Lokio/Buffer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lokio/BufferedSource;
.implements Lokio/BufferedSink;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/Buffer$UnsafeCursor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001YB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0087\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008&\u0010\u0006J\u0017\u0010(\u001a\u00020%2\u0006\u0010\'\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\'\u0010.\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008.\u00102J\u0017\u00104\u001a\u00020\u00002\u0006\u00103\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u0010+\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008+\u00107J\'\u0010+\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008+\u00109J\u0017\u0010+\u001a\u00020\u001b2\u0006\u00106\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008+\u0010$J\u0017\u0010;\u001a\u00020\r2\u0006\u00106\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\u00002\u0006\u0010=\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008>\u00105J\u0017\u0010@\u001a\u00020\u00002\u0006\u0010?\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008@\u00105J\u0017\u0010B\u001a\u00020\u00002\u0006\u0010A\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008B\u00105J\u0017\u0010D\u001a\u00020\u00002\u0006\u0010C\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u00002\u0006\u0010C\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008F\u0010EJ\u0017\u0010G\u001a\u00020\u00002\u0006\u0010C\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008G\u0010EJ\u001f\u0010+\u001a\u00020%2\u0006\u00106\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008+\u0010HJ\u001f\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008#\u0010IJ\u001f\u0010K\u001a\u00020\r2\u0006\u0010=\u001a\u00020\n2\u0006\u0010J\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u001f\u0010N\u001a\u00020\u00072\u0006\u00108\u001a\u00020\r2\u0006\u0010M\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0019\u0010R\u001a\u00020P2\u0008\u0008\u0002\u0010Q\u001a\u00020PH\u0007\u00a2\u0006\u0004\u0008R\u0010SR*\u0010V\u001a\u00020\r2\u0006\u0010T\u001a\u00020\r8\u0007@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010)\u00a8\u0006Z"
    }
    d2 = {
        "Lokio/Buffer;",
        "Lokio/BufferedSource;",
        "Lokio/BufferedSink;",
        "",
        "Ljava/nio/channels/ByteChannel;",
        "<init>",
        "()V",
        "",
        "exhausted",
        "()Z",
        "",
        "readByte",
        "()B",
        "",
        "pos",
        "getByte",
        "(J)B",
        "get",
        "",
        "readShort",
        "()S",
        "Lokio/ByteString;",
        "readByteString",
        "()Lokio/ByteString;",
        "",
        "readUtf8",
        "()Ljava/lang/String;",
        "",
        "readUtf8CodePoint",
        "()I",
        "",
        "readByteArray",
        "()[B",
        "Ljava/nio/ByteBuffer;",
        "sink",
        "read",
        "(Ljava/nio/ByteBuffer;)I",
        "",
        "clear",
        "byteCount",
        "skip",
        "(J)V",
        "byteString",
        "write",
        "(Lokio/ByteString;)Lokio/Buffer;",
        "string",
        "writeUtf8",
        "(Ljava/lang/String;)Lokio/Buffer;",
        "beginIndex",
        "endIndex",
        "(Ljava/lang/String;II)Lokio/Buffer;",
        "codePoint",
        "writeUtf8CodePoint",
        "(I)Lokio/Buffer;",
        "source",
        "([B)Lokio/Buffer;",
        "offset",
        "([BII)Lokio/Buffer;",
        "Lokio/Source;",
        "writeAll",
        "(Lokio/Source;)J",
        "b",
        "writeByte",
        "s",
        "writeShort",
        "i",
        "writeInt",
        "v",
        "writeLong",
        "(J)Lokio/Buffer;",
        "writeDecimalLong",
        "writeHexadecimalUnsignedLong",
        "(Lokio/Buffer;J)V",
        "(Lokio/Buffer;J)J",
        "fromIndex",
        "indexOf",
        "(BJ)J",
        "bytes",
        "rangeEquals",
        "(JLokio/ByteString;)Z",
        "Lokio/Buffer$UnsafeCursor;",
        "unsafeCursor",
        "readAndWriteUnsafe",
        "(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;",
        "value",
        "J",
        "size",
        "()J",
        "setSize$okio",
        "UnsafeCursor",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lt9z;

.field public b:J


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

.method public static synthetic readAndWriteUnsafe$default(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lokio/Buffer$UnsafeCursor;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    .line 6
    .line 7
    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final A(J)[B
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
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    long-to-int p1, p1

    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lokio/Buffer;->readFully([B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-static {}, Lpk;->t()V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string p0, "byteCount: "

    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method

.method public final D()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p0

    .line 9
    ushr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x8

    .line 14
    .line 15
    or-int/2addr p0, v0

    .line 16
    int-to-short p0, p0

    .line 17
    return p0
.end method

.method public final I()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x100000000000000L

    .line 6
    .line 7
    and-long/2addr v2, v0

    .line 8
    const/16 p0, 0x38

    .line 9
    .line 10
    ushr-long/2addr v2, p0

    .line 11
    const-wide/high16 v4, 0xff000000000000L

    .line 12
    .line 13
    and-long/2addr v4, v0

    .line 14
    const/16 v6, 0x28

    .line 15
    .line 16
    ushr-long/2addr v4, v6

    .line 17
    or-long/2addr v2, v4

    .line 18
    const-wide v4, 0xff0000000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v0

    .line 24
    const/16 v7, 0x18

    .line 25
    .line 26
    ushr-long/2addr v4, v7

    .line 27
    or-long/2addr v2, v4

    .line 28
    const-wide v4, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v4, v0

    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    ushr-long/2addr v4, v8

    .line 37
    or-long/2addr v2, v4

    .line 38
    const-wide v4, 0xff000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v4, v0

    .line 44
    shl-long/2addr v4, v8

    .line 45
    or-long/2addr v2, v4

    .line 46
    const-wide/32 v4, 0xff0000

    .line 47
    .line 48
    .line 49
    and-long/2addr v4, v0

    .line 50
    shl-long/2addr v4, v7

    .line 51
    or-long/2addr v2, v4

    .line 52
    const-wide/32 v4, 0xff00

    .line 53
    .line 54
    .line 55
    and-long/2addr v4, v0

    .line 56
    shl-long/2addr v4, v6

    .line 57
    or-long/2addr v2, v4

    .line 58
    const-wide/16 v4, 0xff

    .line 59
    .line 60
    and-long/2addr v0, v4

    .line 61
    shl-long/2addr v0, p0

    .line 62
    or-long/2addr v0, v2

    .line 63
    return-wide v0
.end method

.method public final P(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lokio/Buffer;->k(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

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
    iget-object p0, p0, Lokio/Buffer;->a:Lt9z;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lt9z;->g:Lt9z;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lt9z;->c:I

    .line 23
    .line 24
    const/16 v3, 0x2000

    .line 25
    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, p0, Lt9z;->e:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget p0, p0, Lt9z;->b:I

    .line 33
    .line 34
    sub-int/2addr v2, p0

    .line 35
    int-to-long v2, v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    :cond_1
    return-wide v0
.end method

.method public final b(Lokio/Buffer;JJ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    move-wide v2, p2

    .line 9
    move-wide v4, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lng60;->h(JJJ)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p2, 0x0

    .line 14
    .line 15
    cmp-long p4, v4, p2

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 21
    .line 22
    .line 23
    move-result-wide p4

    .line 24
    add-long/2addr p4, v4

    .line 25
    iput-wide p4, p1, Lokio/Buffer;->b:J

    .line 26
    .line 27
    iget-object p0, p0, Lokio/Buffer;->a:Lt9z;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget p4, p0, Lt9z;->c:I

    .line 33
    .line 34
    iget p5, p0, Lt9z;->b:I

    .line 35
    .line 36
    sub-int/2addr p4, p5

    .line 37
    int-to-long p4, p4

    .line 38
    cmp-long v0, v2, p4

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    sub-long/2addr v2, p4

    .line 43
    iget-object p0, p0, Lt9z;->f:Lt9z;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-wide p4, v4

    .line 47
    :goto_1
    cmp-long v0, p4, p2

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lt9z;->c()Lt9z;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, v0, Lt9z;->b:I

    .line 59
    .line 60
    long-to-int v2, v2

    .line 61
    add-int/2addr v1, v2

    .line 62
    iput v1, v0, Lt9z;->b:I

    .line 63
    .line 64
    long-to-int v2, p4

    .line 65
    add-int/2addr v1, v2

    .line 66
    iget v2, v0, Lt9z;->c:I

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lt9z;->c:I

    .line 73
    .line 74
    iget-object v1, p1, Lokio/Buffer;->a:Lt9z;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iput-object v0, v0, Lt9z;->g:Lt9z;

    .line 79
    .line 80
    iput-object v0, v0, Lt9z;->f:Lt9z;

    .line 81
    .line 82
    iput-object v0, p1, Lokio/Buffer;->a:Lt9z;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v1, v1, Lt9z;->g:Lt9z;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lt9z;->b(Lt9z;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget v1, v0, Lt9z;->c:I

    .line 94
    .line 95
    iget v0, v0, Lt9z;->b:I

    .line 96
    .line 97
    sub-int/2addr v1, v0

    .line 98
    int-to-long v0, v1

    .line 99
    sub-long/2addr p4, v0

    .line 100
    iget-object p0, p0, Lt9z;->f:Lt9z;

    .line 101
    .line 102
    move-wide v2, p2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_3
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lokio/Buffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lokio/Buffer;->a:Lt9z;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lt9z;->c()Lt9z;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lokio/Buffer;->a:Lt9z;

    .line 27
    .line 28
    iput-object v2, v2, Lt9z;->g:Lt9z;

    .line 29
    .line 30
    iput-object v2, v2, Lt9z;->f:Lt9z;

    .line 31
    .line 32
    iget-object v3, v1, Lt9z;->f:Lt9z;

    .line 33
    .line 34
    :goto_0
    if-eq v3, v1, :cond_1

    .line 35
    .line 36
    iget-object v4, v2, Lt9z;->g:Lt9z;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lt9z;->c()Lt9z;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Lt9z;->b(Lt9z;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v3, Lt9z;->f:Lt9z;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, v0, Lokio/Buffer;->b:J

    .line 59
    .line 60
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJB)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-gtz v2, :cond_c

    .line 6
    .line 7
    cmp-long v2, p1, p3

    .line 8
    .line 9
    if-gtz v2, :cond_c

    .line 10
    .line 11
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v2, p3, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide p3

    .line 23
    :cond_0
    cmp-long v2, p1, p3

    .line 24
    .line 25
    const-wide/16 v3, -0x1

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return-wide v3

    .line 30
    :cond_1
    iget-object v2, p0, Lokio/Buffer;->a:Lt9z;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return-wide v3

    .line 35
    :cond_2
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    sub-long/2addr v5, p1

    .line 40
    cmp-long v5, v5, p1

    .line 41
    .line 42
    if-gez v5, :cond_7

    .line 43
    .line 44
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :goto_0
    cmp-long p0, v0, p1

    .line 49
    .line 50
    if-lez p0, :cond_3

    .line 51
    .line 52
    iget-object v2, v2, Lt9z;->g:Lt9z;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget p0, v2, Lt9z;->c:I

    .line 58
    .line 59
    iget v5, v2, Lt9z;->b:I

    .line 60
    .line 61
    sub-int/2addr p0, v5

    .line 62
    int-to-long v5, p0

    .line 63
    sub-long/2addr v0, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    cmp-long p0, v0, p3

    .line 66
    .line 67
    if-gez p0, :cond_6

    .line 68
    .line 69
    iget-object p0, v2, Lt9z;->a:[B

    .line 70
    .line 71
    iget v5, v2, Lt9z;->c:I

    .line 72
    .line 73
    int-to-long v5, v5

    .line 74
    iget v7, v2, Lt9z;->b:I

    .line 75
    .line 76
    int-to-long v7, v7

    .line 77
    add-long/2addr v7, p3

    .line 78
    sub-long/2addr v7, v0

    .line 79
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    long-to-int v5, v5

    .line 84
    iget v6, v2, Lt9z;->b:I

    .line 85
    .line 86
    int-to-long v6, v6

    .line 87
    add-long/2addr v6, p1

    .line 88
    sub-long/2addr v6, v0

    .line 89
    long-to-int p1, v6

    .line 90
    :goto_2
    if-ge p1, v5, :cond_5

    .line 91
    .line 92
    aget-byte p2, p0, p1

    .line 93
    .line 94
    if-ne p2, p5, :cond_4

    .line 95
    .line 96
    :goto_3
    iget p0, v2, Lt9z;->b:I

    .line 97
    .line 98
    sub-int/2addr p1, p0

    .line 99
    int-to-long p0, p1

    .line 100
    add-long/2addr p0, v0

    .line 101
    return-wide p0

    .line 102
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget p0, v2, Lt9z;->c:I

    .line 106
    .line 107
    iget p1, v2, Lt9z;->b:I

    .line 108
    .line 109
    sub-int/2addr p0, p1

    .line 110
    int-to-long p0, p0

    .line 111
    add-long/2addr v0, p0

    .line 112
    iget-object v2, v2, Lt9z;->f:Lt9z;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-wide p1, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    return-wide v3

    .line 120
    :cond_7
    :goto_4
    iget p0, v2, Lt9z;->c:I

    .line 121
    .line 122
    iget v5, v2, Lt9z;->b:I

    .line 123
    .line 124
    sub-int/2addr p0, v5

    .line 125
    int-to-long v5, p0

    .line 126
    add-long/2addr v5, v0

    .line 127
    cmp-long p0, v5, p1

    .line 128
    .line 129
    if-gtz p0, :cond_8

    .line 130
    .line 131
    iget-object v2, v2, Lt9z;->f:Lt9z;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-wide v0, v5

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_5
    cmp-long p0, v0, p3

    .line 139
    .line 140
    if-gez p0, :cond_b

    .line 141
    .line 142
    iget-object p0, v2, Lt9z;->a:[B

    .line 143
    .line 144
    iget v5, v2, Lt9z;->c:I

    .line 145
    .line 146
    int-to-long v5, v5

    .line 147
    iget v7, v2, Lt9z;->b:I

    .line 148
    .line 149
    int-to-long v7, v7

    .line 150
    add-long/2addr v7, p3

    .line 151
    sub-long/2addr v7, v0

    .line 152
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    long-to-int v5, v5

    .line 157
    iget v6, v2, Lt9z;->b:I

    .line 158
    .line 159
    int-to-long v6, v6

    .line 160
    add-long/2addr v6, p1

    .line 161
    sub-long/2addr v6, v0

    .line 162
    long-to-int p1, v6

    .line 163
    :goto_6
    if-ge p1, v5, :cond_a

    .line 164
    .line 165
    aget-byte p2, p0, p1

    .line 166
    .line 167
    if-ne p2, p5, :cond_9

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    iget p0, v2, Lt9z;->c:I

    .line 174
    .line 175
    iget p1, v2, Lt9z;->b:I

    .line 176
    .line 177
    sub-int/2addr p0, p1

    .line 178
    int-to-long p0, p0

    .line 179
    add-long/2addr v0, p0

    .line 180
    iget-object v2, v2, Lt9z;->f:Lt9z;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-wide p1, v0

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    return-wide v3

    .line 188
    :cond_c
    new-instance p5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "size="

    .line 191
    .line 192
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    invoke-virtual {p5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p0, " fromIndex="

    .line 203
    .line 204
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p0, " toIndex="

    .line 211
    .line 212
    invoke-static {p3, p4, p0, p5}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-wide v0
.end method

.method public final e(Lokio/ByteString;)J
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_f

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-gez v1, :cond_9

    .line 22
    .line 23
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    :goto_0
    cmp-long v1, v7, v3

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lt9z;->g:Lt9z;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v1, v0, Lt9z;->c:I

    .line 37
    .line 38
    iget v9, v0, Lt9z;->b:I

    .line 39
    .line 40
    sub-int/2addr v1, v9

    .line 41
    int-to-long v9, v1

    .line 42
    sub-long/2addr v7, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v1, v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1, v5}, Lokio/ByteString;->getByte(I)B

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v6}, Lokio/ByteString;->getByte(I)B

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmp-long v2, v7, v5

    .line 63
    .line 64
    if-gez v2, :cond_11

    .line 65
    .line 66
    iget-object v2, v0, Lt9z;->a:[B

    .line 67
    .line 68
    iget v5, v0, Lt9z;->b:I

    .line 69
    .line 70
    int-to-long v5, v5

    .line 71
    add-long/2addr v5, v3

    .line 72
    sub-long/2addr v5, v7

    .line 73
    long-to-int v3, v5

    .line 74
    iget v4, v0, Lt9z;->c:I

    .line 75
    .line 76
    :goto_2
    if-ge v3, v4, :cond_4

    .line 77
    .line 78
    aget-byte v5, v2, v3

    .line 79
    .line 80
    if-eq v5, v1, :cond_3

    .line 81
    .line 82
    if-ne v5, p1, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_3
    iget p0, v0, Lt9z;->b:I

    .line 89
    .line 90
    sub-int/2addr v3, p0

    .line 91
    int-to-long p0, v3

    .line 92
    :goto_4
    add-long/2addr p0, v7

    .line 93
    return-wide p0

    .line 94
    :cond_4
    iget v2, v0, Lt9z;->c:I

    .line 95
    .line 96
    iget v3, v0, Lt9z;->b:I

    .line 97
    .line 98
    sub-int/2addr v2, v3

    .line 99
    int-to-long v2, v2

    .line 100
    add-long/2addr v7, v2

    .line 101
    iget-object v0, v0, Lt9z;->f:Lt9z;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-wide v3, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p1}, Lokio/ByteString;->g()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_5
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    cmp-long v1, v7, v1

    .line 117
    .line 118
    if-gez v1, :cond_11

    .line 119
    .line 120
    iget-object v1, v0, Lt9z;->a:[B

    .line 121
    .line 122
    iget v2, v0, Lt9z;->b:I

    .line 123
    .line 124
    int-to-long v9, v2

    .line 125
    add-long/2addr v9, v3

    .line 126
    sub-long/2addr v9, v7

    .line 127
    long-to-int v2, v9

    .line 128
    iget v3, v0, Lt9z;->c:I

    .line 129
    .line 130
    :goto_6
    if-ge v2, v3, :cond_8

    .line 131
    .line 132
    aget-byte v4, v1, v2

    .line 133
    .line 134
    array-length v6, p1

    .line 135
    move v9, v5

    .line 136
    :goto_7
    if-ge v9, v6, :cond_7

    .line 137
    .line 138
    aget-byte v10, p1, v9

    .line 139
    .line 140
    if-ne v4, v10, :cond_6

    .line 141
    .line 142
    :goto_8
    iget p0, v0, Lt9z;->b:I

    .line 143
    .line 144
    sub-int/2addr v2, p0

    .line 145
    int-to-long p0, v2

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    iget v1, v0, Lt9z;->c:I

    .line 154
    .line 155
    iget v2, v0, Lt9z;->b:I

    .line 156
    .line 157
    sub-int/2addr v1, v2

    .line 158
    int-to-long v1, v1

    .line 159
    add-long/2addr v7, v1

    .line 160
    iget-object v0, v0, Lt9z;->f:Lt9z;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-wide v3, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    move-wide v7, v3

    .line 168
    :goto_9
    iget v1, v0, Lt9z;->c:I

    .line 169
    .line 170
    iget v9, v0, Lt9z;->b:I

    .line 171
    .line 172
    sub-int/2addr v1, v9

    .line 173
    int-to-long v9, v1

    .line 174
    add-long/2addr v9, v7

    .line 175
    cmp-long v1, v9, v3

    .line 176
    .line 177
    if-gtz v1, :cond_a

    .line 178
    .line 179
    iget-object v0, v0, Lt9z;->f:Lt9z;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-wide v7, v9

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-ne v1, v2, :cond_d

    .line 191
    .line 192
    invoke-virtual {p1, v5}, Lokio/ByteString;->getByte(I)B

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p1, v6}, Lokio/ByteString;->getByte(I)B

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    :goto_a
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    cmp-long v2, v7, v5

    .line 205
    .line 206
    if-gez v2, :cond_11

    .line 207
    .line 208
    iget-object v2, v0, Lt9z;->a:[B

    .line 209
    .line 210
    iget v5, v0, Lt9z;->b:I

    .line 211
    .line 212
    int-to-long v5, v5

    .line 213
    add-long/2addr v5, v3

    .line 214
    sub-long/2addr v5, v7

    .line 215
    long-to-int v3, v5

    .line 216
    iget v4, v0, Lt9z;->c:I

    .line 217
    .line 218
    :goto_b
    if-ge v3, v4, :cond_c

    .line 219
    .line 220
    aget-byte v5, v2, v3

    .line 221
    .line 222
    if-eq v5, v1, :cond_3

    .line 223
    .line 224
    if-ne v5, p1, :cond_b

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_c
    iget v2, v0, Lt9z;->c:I

    .line 232
    .line 233
    iget v3, v0, Lt9z;->b:I

    .line 234
    .line 235
    sub-int/2addr v2, v3

    .line 236
    int-to-long v2, v2

    .line 237
    add-long/2addr v7, v2

    .line 238
    iget-object v0, v0, Lt9z;->f:Lt9z;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-wide v3, v7

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    invoke-virtual {p1}, Lokio/ByteString;->g()[B

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_c
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    cmp-long v1, v7, v1

    .line 254
    .line 255
    if-gez v1, :cond_11

    .line 256
    .line 257
    iget-object v1, v0, Lt9z;->a:[B

    .line 258
    .line 259
    iget v2, v0, Lt9z;->b:I

    .line 260
    .line 261
    int-to-long v9, v2

    .line 262
    add-long/2addr v9, v3

    .line 263
    sub-long/2addr v9, v7

    .line 264
    long-to-int v2, v9

    .line 265
    iget v3, v0, Lt9z;->c:I

    .line 266
    .line 267
    :goto_d
    if-ge v2, v3, :cond_10

    .line 268
    .line 269
    aget-byte v4, v1, v2

    .line 270
    .line 271
    array-length v6, p1

    .line 272
    move v9, v5

    .line 273
    :goto_e
    if-ge v9, v6, :cond_f

    .line 274
    .line 275
    aget-byte v10, p1, v9

    .line 276
    .line 277
    if-ne v4, v10, :cond_e

    .line 278
    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_10
    iget v1, v0, Lt9z;->c:I

    .line 288
    .line 289
    iget v2, v0, Lt9z;->b:I

    .line 290
    .line 291
    sub-int/2addr v1, v2

    .line 292
    int-to-long v1, v1

    .line 293
    add-long/2addr v7, v1

    .line 294
    iget-object v0, v0, Lt9z;->f:Lt9z;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-wide v3, v7

    .line 300
    goto :goto_c

    .line 301
    :cond_11
    :goto_f
    const-wide/16 p0, -0x1

    .line 302
    .line 303
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lokio/Buffer;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    check-cast v1, Lokio/Buffer;

    .line 20
    .line 21
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    cmp-long v3, v5, v7

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    return v4

    .line 30
    :cond_2
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    cmp-long v3, v5, v7

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-object v3, v0, Lokio/Buffer;->a:Lt9z;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lokio/Buffer;->a:Lt9z;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v5, v3, Lt9z;->b:I

    .line 52
    .line 53
    iget v6, v1, Lt9z;->b:I

    .line 54
    .line 55
    move-wide v9, v7

    .line 56
    :goto_0
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    cmp-long v11, v9, v11

    .line 61
    .line 62
    if-gez v11, :cond_8

    .line 63
    .line 64
    iget v11, v3, Lt9z;->c:I

    .line 65
    .line 66
    sub-int/2addr v11, v5

    .line 67
    iget v12, v1, Lt9z;->c:I

    .line 68
    .line 69
    sub-int/2addr v12, v6

    .line 70
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    int-to-long v11, v11

    .line 75
    move-wide v13, v7

    .line 76
    :goto_1
    cmp-long v15, v13, v11

    .line 77
    .line 78
    if-gez v15, :cond_5

    .line 79
    .line 80
    iget-object v15, v3, Lt9z;->a:[B

    .line 81
    .line 82
    add-int/lit8 v16, v5, 0x1

    .line 83
    .line 84
    aget-byte v5, v15, v5

    .line 85
    .line 86
    iget-object v15, v1, Lt9z;->a:[B

    .line 87
    .line 88
    add-int/lit8 v17, v6, 0x1

    .line 89
    .line 90
    aget-byte v6, v15, v6

    .line 91
    .line 92
    if-eq v5, v6, :cond_4

    .line 93
    .line 94
    return v4

    .line 95
    :cond_4
    const-wide/16 v5, 0x1

    .line 96
    .line 97
    add-long/2addr v13, v5

    .line 98
    move/from16 v5, v16

    .line 99
    .line 100
    move/from16 v6, v17

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget v13, v3, Lt9z;->c:I

    .line 104
    .line 105
    if-ne v5, v13, :cond_6

    .line 106
    .line 107
    iget-object v3, v3, Lt9z;->f:Lt9z;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v5, v3, Lt9z;->b:I

    .line 113
    .line 114
    :cond_6
    iget v13, v1, Lt9z;->c:I

    .line 115
    .line 116
    if-ne v6, v13, :cond_7

    .line 117
    .line 118
    iget-object v1, v1, Lt9z;->f:Lt9z;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v6, v1, Lt9z;->b:I

    .line 124
    .line 125
    :cond_7
    add-long/2addr v9, v11

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    return v2
.end method

.method public exhausted()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lokio/Buffer;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(IJLokio/ByteString;)Z
    .locals 9

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-ltz v0, :cond_4

    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    add-long/2addr v0, p2

    .line 12
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p4}, Lokio/ByteString;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le p1, v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    add-long v6, p2, v0

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move v8, p1

    .line 37
    move-wide v4, p2

    .line 38
    move-object v3, p4

    .line 39
    invoke-static/range {v2 .. v8}, La;->a(Lokio/Buffer;Lokio/ByteString;JJI)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    const-wide/16 p2, -0x1

    .line 44
    .line 45
    cmp-long p0, p0, p2

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final getBuffer()Lokio/Buffer;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getByte(J)B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v4, 0x1

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lng60;->h(JJJ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lokio/Buffer;->a:Lt9z;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr v0, v2

    .line 21
    cmp-long p2, v0, v2

    .line 22
    .line 23
    if-gez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    cmp-long p0, v0, v2

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    iget-object p1, p1, Lt9z;->g:Lt9z;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget p0, p1, Lt9z;->c:I

    .line 39
    .line 40
    iget p2, p1, Lt9z;->b:I

    .line 41
    .line 42
    sub-int/2addr p0, p2

    .line 43
    int-to-long v4, p0

    .line 44
    sub-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p1, Lt9z;->a:[B

    .line 47
    .line 48
    iget p1, p1, Lt9z;->b:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    add-long/2addr p1, v2

    .line 52
    sub-long/2addr p1, v0

    .line 53
    long-to-int p1, p1

    .line 54
    aget-byte p0, p0, p1

    .line 55
    .line 56
    return p0

    .line 57
    :cond_1
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    :goto_1
    iget p0, p1, Lt9z;->c:I

    .line 60
    .line 61
    iget p2, p1, Lt9z;->b:I

    .line 62
    .line 63
    sub-int/2addr p0, p2

    .line 64
    int-to-long v4, p0

    .line 65
    add-long/2addr v4, v0

    .line 66
    cmp-long p0, v4, v2

    .line 67
    .line 68
    if-gtz p0, :cond_2

    .line 69
    .line 70
    iget-object p1, p1, Lt9z;->f:Lt9z;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-wide v0, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p0, p1, Lt9z;->a:[B

    .line 78
    .line 79
    int-to-long p1, p2

    .line 80
    add-long/2addr p1, v2

    .line 81
    sub-long/2addr p1, v0

    .line 82
    long-to-int p1, p1

    .line 83
    aget-byte p0, p0, p1

    .line 84
    .line 85
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :cond_1
    iget v2, v0, Lt9z;->b:I

    .line 9
    .line 10
    iget v3, v0, Lt9z;->c:I

    .line 11
    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v4, v0, Lt9z;->a:[B

    .line 17
    .line 18
    aget-byte v4, v4, v2

    .line 19
    .line 20
    add-int/2addr v1, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lt9z;->f:Lt9z;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lokio/Buffer;->a:Lt9z;

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    return v1
.end method

.method public indexOf(BJ)J
    .locals 6

    const-wide v3, 0x7fffffffffffffffL

    move-object v0, p0

    move v5, p1

    move-wide v1, p2

    .line 19
    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->d(JJB)J

    move-result-wide p0

    return-wide p0
.end method

.method public final indexOf(Lokio/ByteString;JJ)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La;->a:[B

    .line 5
    .line 6
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-wide v3, p2

    .line 13
    move-wide v5, p4

    .line 14
    invoke-static/range {v1 .. v7}, La;->a(Lokio/Buffer;Lokio/ByteString;JJI)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public final inputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lzj3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzj3;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Lokio/BufferedSink;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_4

    .line 10
    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v2, p1, v2

    .line 15
    .line 16
    if-gtz v2, :cond_4

    .line 17
    .line 18
    iget-wide v2, p0, Lokio/Buffer;->b:J

    .line 19
    .line 20
    cmp-long v2, v2, p1

    .line 21
    .line 22
    if-ltz v2, :cond_3

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v1, v0, Lt9z;->b:I

    .line 35
    .line 36
    int-to-long v2, v1

    .line 37
    add-long/2addr v2, p1

    .line 38
    iget v4, v0, Lt9z;->c:I

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->A(J)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v0, Lt9z;->a:[B

    .line 58
    .line 59
    long-to-int v4, p1

    .line 60
    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    iget p3, v0, Lt9z;->b:I

    .line 64
    .line 65
    add-int/2addr p3, v4

    .line 66
    iput p3, v0, Lt9z;->b:I

    .line 67
    .line 68
    iget-wide v3, p0, Lokio/Buffer;->b:J

    .line 69
    .line 70
    sub-long/2addr v3, p1

    .line 71
    iput-wide v3, p0, Lokio/Buffer;->b:J

    .line 72
    .line 73
    iget p1, v0, Lt9z;->c:I

    .line 74
    .line 75
    if-ne p3, p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lokio/Buffer;->a:Lt9z;

    .line 82
    .line 83
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object v2

    .line 87
    :cond_3
    invoke-static {}, Lpk;->t()V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    const-string p0, "byteCount: "

    .line 92
    .line 93
    invoke-static {p1, p2, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public final l(I)Lokio/ByteString;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    int-to-long v4, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lng60;->h(JJJ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v2, p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v4, v0, Lt9z;->c:I

    .line 27
    .line 28
    iget v5, v0, Lt9z;->b:I

    .line 29
    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    sub-int/2addr v4, v5

    .line 33
    add-int/2addr v2, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    iget-object v0, v0, Lt9z;->f:Lt9z;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "s.limit == s.pos"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    new-array v0, v3, [[B

    .line 47
    .line 48
    mul-int/lit8 v2, v3, 0x2

    .line 49
    .line 50
    new-array v2, v2, [I

    .line 51
    .line 52
    iget-object p0, p0, Lokio/Buffer;->a:Lt9z;

    .line 53
    .line 54
    move v4, v1

    .line 55
    :goto_1
    if-ge v1, p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lt9z;->a:[B

    .line 61
    .line 62
    aput-object v5, v0, v4

    .line 63
    .line 64
    iget v5, p0, Lt9z;->c:I

    .line 65
    .line 66
    iget v6, p0, Lt9z;->b:I

    .line 67
    .line 68
    sub-int/2addr v5, v6

    .line 69
    add-int/2addr v1, v5

    .line 70
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    aput v5, v2, v4

    .line 75
    .line 76
    add-int v5, v4, v3

    .line 77
    .line 78
    iget v6, p0, Lt9z;->b:I

    .line 79
    .line 80
    aput v6, v2, v5

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    iput-boolean v5, p0, Lt9z;->d:Z

    .line 84
    .line 85
    add-int/2addr v4, v5

    .line 86
    iget-object p0, p0, Lt9z;->f:Lt9z;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p0, Lbaz;

    .line 90
    .line 91
    invoke-direct {p0, v0, v2}, Lbaz;-><init>([[B[I)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public final m(I)Lt9z;
    .locals 2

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
    iget-object v1, p0, Lokio/Buffer;->a:Lt9z;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lx9z;->b()Lt9z;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lokio/Buffer;->a:Lt9z;

    .line 17
    .line 18
    iput-object p1, p1, Lt9z;->g:Lt9z;

    .line 19
    .line 20
    iput-object p1, p1, Lt9z;->f:Lt9z;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p0, v1, Lt9z;->g:Lt9z;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lt9z;->c:I

    .line 29
    .line 30
    add-int/2addr v1, p1

    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lt9z;->e:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lx9z;->b()Lt9z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lt9z;->b(Lt9z;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    const-string p0, "unexpected capacity"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final n0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lng60;->K(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final peek()Lokio/BufferedSource;
    .locals 1

    .line 1
    new-instance v0, Laas;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laas;-><init>(Lokio/BufferedSource;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public rangeEquals(JLokio/ByteString;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0, p1, p2, p3}, Lokio/Buffer;->g(IJLokio/ByteString;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 65
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lt9z;->c:I

    iget v3, v0, Lt9z;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 66
    iget-object v2, v0, Lt9z;->a:[B

    iget v3, v0, Lt9z;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 67
    iget p1, v0, Lt9z;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lt9z;->b:I

    .line 68
    iget-wide v2, p0, Lokio/Buffer;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lokio/Buffer;->b:J

    .line 69
    iget v2, v0, Lt9z;->c:I

    if-ne p1, v2, :cond_1

    .line 70
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    move-result-object p1

    iput-object p1, p0, Lokio/Buffer;->a:Lt9z;

    .line 71
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    :cond_1
    return v1
.end method

.method public final read([BII)I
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
    invoke-static/range {v1 .. v6}, Lng60;->h(JJJ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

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
    iget v1, v0, Lt9z;->c:I

    .line 18
    .line 19
    iget v2, v0, Lt9z;->b:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object v1, v0, Lt9z;->a:[B

    .line 27
    .line 28
    iget v2, v0, Lt9z;->b:I

    .line 29
    .line 30
    add-int v3, v2, p3

    .line 31
    .line 32
    invoke-static {v1, p1, p2, v2, v3}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 33
    .line 34
    .line 35
    iget p1, v0, Lt9z;->b:I

    .line 36
    .line 37
    add-int/2addr p1, p3

    .line 38
    iput p1, v0, Lt9z;->b:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    int-to-long v1, p3

    .line 45
    sub-long/2addr p1, v1

    .line 46
    iput-wide p1, p0, Lokio/Buffer;->b:J

    .line 47
    .line 48
    iget p1, v0, Lt9z;->b:I

    .line 49
    .line 50
    iget p2, v0, Lt9z;->c:I

    .line 51
    .line 52
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lokio/Buffer;->a:Lt9z;

    .line 59
    .line 60
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return p3
.end method

.method public read(Lokio/Buffer;J)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 72
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide p2

    .line 74
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    return-wide p2

    .line 75
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 76
    invoke-static {p2, p3, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 77
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final readAll(Lokio/Sink;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lokio/Buffer;->size()J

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
    invoke-interface {p1, p0, v0, v1}, Lokio/Sink;->write(Lokio/Buffer;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-wide v0
.end method

.method public final readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La;->a:[B

    .line 5
    .line 6
    iget-object v0, p1, Lokio/Buffer$UnsafeCursor;->a:Lokio/Buffer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p0, p1, Lokio/Buffer$UnsafeCursor;->a:Lokio/Buffer;

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, p1, Lokio/Buffer$UnsafeCursor;->b:Z

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "already attached to a buffer"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public readByte()B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lt9z;->b:I

    .line 17
    .line 18
    iget v2, v0, Lt9z;->c:I

    .line 19
    .line 20
    iget-object v3, v0, Lt9z;->a:[B

    .line 21
    .line 22
    add-int/lit8 v4, v1, 0x1

    .line 23
    .line 24
    aget-byte v1, v3, v1

    .line 25
    .line 26
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide/16 v7, 0x1

    .line 31
    .line 32
    sub-long/2addr v5, v7

    .line 33
    iput-wide v5, p0, Lokio/Buffer;->b:J

    .line 34
    .line 35
    if-ne v4, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lokio/Buffer;->a:Lt9z;

    .line 42
    .line 43
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    iput v4, v0, Lt9z;->b:I

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    invoke-static {}, Lpk;->t()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public readByteArray()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->A(J)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public readByteString()Lokio/ByteString;
    .locals 2

    .line 62
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readByteString(J)Lokio/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final readByteString(J)Lokio/ByteString;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    const-wide/32 v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v2

    .line 12
    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v2, p1

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0x1000

    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    long-to-int v0, p1

    .line 30
    invoke-virtual {p0, v0}, Lokio/Buffer;->l(I)Lokio/ByteString;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->skip(J)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Lokio/ByteString;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->A(J)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Lokio/ByteString;-><init>([B)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-static {}, Lpk;->t()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    const-string p0, "byteCount: "

    .line 53
    .line 54
    invoke-static {p1, p2, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final readFully(Lokio/Buffer;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long v0, v0, p2

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpk;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final readFully([B)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 27
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 28
    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lokio/Buffer;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lpk;->t()V

    :cond_1
    return-void
.end method

.method public final readHexadecimalUnsignedLong()J
    .locals 14

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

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
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move-wide v4, v2

    .line 14
    :cond_0
    iget-object v6, p0, Lokio/Buffer;->a:Lt9z;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v7, v6, Lt9z;->a:[B

    .line 20
    .line 21
    iget v8, v6, Lt9z;->b:I

    .line 22
    .line 23
    iget v9, v6, Lt9z;->c:I

    .line 24
    .line 25
    :goto_0
    if-ge v8, v9, :cond_6

    .line 26
    .line 27
    aget-byte v10, v7, v8

    .line 28
    .line 29
    const/16 v11, 0x30

    .line 30
    .line 31
    if-lt v10, v11, :cond_1

    .line 32
    .line 33
    const/16 v11, 0x39

    .line 34
    .line 35
    if-gt v10, v11, :cond_1

    .line 36
    .line 37
    add-int/lit8 v11, v10, -0x30

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v11, 0x61

    .line 41
    .line 42
    if-lt v10, v11, :cond_2

    .line 43
    .line 44
    const/16 v11, 0x66

    .line 45
    .line 46
    if-gt v10, v11, :cond_2

    .line 47
    .line 48
    add-int/lit8 v11, v10, -0x57

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v11, 0x41

    .line 52
    .line 53
    if-lt v10, v11, :cond_4

    .line 54
    .line 55
    const/16 v11, 0x46

    .line 56
    .line 57
    if-gt v10, v11, :cond_4

    .line 58
    .line 59
    add-int/lit8 v11, v10, -0x37

    .line 60
    .line 61
    :goto_1
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 62
    .line 63
    and-long/2addr v12, v4

    .line 64
    cmp-long v12, v12, v2

    .line 65
    .line 66
    if-nez v12, :cond_3

    .line 67
    .line 68
    const/4 v10, 0x4

    .line 69
    shl-long/2addr v4, v10

    .line 70
    int-to-long v10, v11

    .line 71
    or-long/2addr v4, v10

    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance p0, Lokio/Buffer;

    .line 78
    .line 79
    invoke-direct {p0}, Lokio/Buffer;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4, v5}, Lokio/Buffer;->writeHexadecimalUnsignedLong(J)Lokio/Buffer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v10}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 91
    .line 92
    invoke-virtual {p0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "Number too large: "

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_4
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 119
    .line 120
    invoke-static {v10}, Lng60;->T(B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_6
    :goto_2
    if-ne v8, v9, :cond_7

    .line 143
    .line 144
    invoke-virtual {v6}, Lt9z;->a()Lt9z;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, p0, Lokio/Buffer;->a:Lt9z;

    .line 149
    .line 150
    invoke-static {v6}, Lx9z;->a(Lt9z;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    iput v8, v6, Lt9z;->b:I

    .line 155
    .line 156
    :goto_3
    if-nez v1, :cond_8

    .line 157
    .line 158
    iget-object v6, p0, Lokio/Buffer;->a:Lt9z;

    .line 159
    .line 160
    if-nez v6, :cond_0

    .line 161
    .line 162
    :cond_8
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    int-to-long v6, v0

    .line 167
    sub-long/2addr v1, v6

    .line 168
    iput-wide v1, p0, Lokio/Buffer;->b:J

    .line 169
    .line 170
    return-wide v4

    .line 171
    :cond_9
    invoke-static {}, Lpk;->t()V

    .line 172
    .line 173
    .line 174
    return-wide v2
.end method

.method public final readInt()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lt9z;->b:I

    .line 17
    .line 18
    iget v4, v0, Lt9z;->c:I

    .line 19
    .line 20
    sub-int v5, v4, v1

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    cmp-long v5, v5, v2

    .line 24
    .line 25
    if-gez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x18

    .line 34
    .line 35
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit16 v1, v1, 0xff

    .line 40
    .line 41
    shl-int/lit8 v1, v1, 0x10

    .line 42
    .line 43
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit16 v1, v1, 0xff

    .line 49
    .line 50
    shl-int/lit8 v1, v1, 0x8

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    and-int/lit16 p0, p0, 0xff

    .line 58
    .line 59
    or-int/2addr p0, v0

    .line 60
    return p0

    .line 61
    :cond_0
    iget-object v5, v0, Lt9z;->a:[B

    .line 62
    .line 63
    add-int/lit8 v6, v1, 0x1

    .line 64
    .line 65
    aget-byte v7, v5, v1

    .line 66
    .line 67
    and-int/lit16 v7, v7, 0xff

    .line 68
    .line 69
    shl-int/lit8 v7, v7, 0x18

    .line 70
    .line 71
    add-int/lit8 v8, v1, 0x2

    .line 72
    .line 73
    aget-byte v6, v5, v6

    .line 74
    .line 75
    and-int/lit16 v6, v6, 0xff

    .line 76
    .line 77
    shl-int/lit8 v6, v6, 0x10

    .line 78
    .line 79
    or-int/2addr v6, v7

    .line 80
    add-int/lit8 v7, v1, 0x3

    .line 81
    .line 82
    aget-byte v8, v5, v8

    .line 83
    .line 84
    and-int/lit16 v8, v8, 0xff

    .line 85
    .line 86
    shl-int/lit8 v8, v8, 0x8

    .line 87
    .line 88
    or-int/2addr v6, v8

    .line 89
    add-int/lit8 v1, v1, 0x4

    .line 90
    .line 91
    aget-byte v5, v5, v7

    .line 92
    .line 93
    and-int/lit16 v5, v5, 0xff

    .line 94
    .line 95
    or-int/2addr v5, v6

    .line 96
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    sub-long/2addr v6, v2

    .line 101
    iput-wide v6, p0, Lokio/Buffer;->b:J

    .line 102
    .line 103
    if-ne v1, v4, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lokio/Buffer;->a:Lt9z;

    .line 110
    .line 111
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 112
    .line 113
    .line 114
    return v5

    .line 115
    :cond_1
    iput v1, v0, Lt9z;->b:I

    .line 116
    .line 117
    return v5

    .line 118
    :cond_2
    invoke-static {}, Lpk;->t()V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return p0
.end method

.method public final readLong()J
    .locals 15

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x8

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lt9z;->b:I

    .line 17
    .line 18
    iget v4, v0, Lt9z;->c:I

    .line 19
    .line 20
    sub-int v5, v4, v1

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    cmp-long v5, v5, v2

    .line 24
    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    if-gez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lokio/Buffer;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    const-wide v2, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v0, v2

    .line 40
    shl-long/2addr v0, v6

    .line 41
    invoke-virtual {p0}, Lokio/Buffer;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long v4, p0

    .line 46
    and-long/2addr v2, v4

    .line 47
    or-long/2addr v0, v2

    .line 48
    return-wide v0

    .line 49
    :cond_0
    iget-object v5, v0, Lt9z;->a:[B

    .line 50
    .line 51
    add-int/lit8 v7, v1, 0x1

    .line 52
    .line 53
    aget-byte v8, v5, v1

    .line 54
    .line 55
    int-to-long v8, v8

    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v8, v10

    .line 59
    const/16 v12, 0x38

    .line 60
    .line 61
    shl-long/2addr v8, v12

    .line 62
    add-int/lit8 v12, v1, 0x2

    .line 63
    .line 64
    aget-byte v7, v5, v7

    .line 65
    .line 66
    int-to-long v13, v7

    .line 67
    and-long/2addr v13, v10

    .line 68
    const/16 v7, 0x30

    .line 69
    .line 70
    shl-long/2addr v13, v7

    .line 71
    or-long v7, v8, v13

    .line 72
    .line 73
    add-int/lit8 v9, v1, 0x3

    .line 74
    .line 75
    aget-byte v12, v5, v12

    .line 76
    .line 77
    int-to-long v12, v12

    .line 78
    and-long/2addr v12, v10

    .line 79
    const/16 v14, 0x28

    .line 80
    .line 81
    shl-long/2addr v12, v14

    .line 82
    or-long/2addr v7, v12

    .line 83
    add-int/lit8 v12, v1, 0x4

    .line 84
    .line 85
    aget-byte v9, v5, v9

    .line 86
    .line 87
    int-to-long v13, v9

    .line 88
    and-long/2addr v13, v10

    .line 89
    shl-long/2addr v13, v6

    .line 90
    or-long v6, v7, v13

    .line 91
    .line 92
    add-int/lit8 v8, v1, 0x5

    .line 93
    .line 94
    aget-byte v9, v5, v12

    .line 95
    .line 96
    int-to-long v12, v9

    .line 97
    and-long/2addr v12, v10

    .line 98
    const/16 v9, 0x18

    .line 99
    .line 100
    shl-long/2addr v12, v9

    .line 101
    or-long/2addr v6, v12

    .line 102
    add-int/lit8 v9, v1, 0x6

    .line 103
    .line 104
    aget-byte v8, v5, v8

    .line 105
    .line 106
    int-to-long v12, v8

    .line 107
    and-long/2addr v12, v10

    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    shl-long/2addr v12, v8

    .line 111
    or-long/2addr v6, v12

    .line 112
    add-int/lit8 v8, v1, 0x7

    .line 113
    .line 114
    aget-byte v9, v5, v9

    .line 115
    .line 116
    int-to-long v12, v9

    .line 117
    and-long/2addr v12, v10

    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    shl-long/2addr v12, v9

    .line 121
    or-long/2addr v6, v12

    .line 122
    add-int/2addr v1, v9

    .line 123
    aget-byte v5, v5, v8

    .line 124
    .line 125
    int-to-long v8, v5

    .line 126
    and-long/2addr v8, v10

    .line 127
    or-long v5, v6, v8

    .line 128
    .line 129
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    sub-long/2addr v7, v2

    .line 134
    iput-wide v7, p0, Lokio/Buffer;->b:J

    .line 135
    .line 136
    if-ne v1, v4, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lokio/Buffer;->a:Lt9z;

    .line 143
    .line 144
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 145
    .line 146
    .line 147
    return-wide v5

    .line 148
    :cond_1
    iput v1, v0, Lt9z;->b:I

    .line 149
    .line 150
    return-wide v5

    .line 151
    :cond_2
    invoke-static {}, Lpk;->t()V

    .line 152
    .line 153
    .line 154
    const-wide/16 v0, 0x0

    .line 155
    .line 156
    return-wide v0
.end method

.method public readShort()S
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lt9z;->b:I

    .line 17
    .line 18
    iget v4, v0, Lt9z;->c:I

    .line 19
    .line 20
    sub-int v5, v4, v1

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-ge v5, v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v0

    .line 40
    int-to-short p0, p0

    .line 41
    return p0

    .line 42
    :cond_0
    iget-object v5, v0, Lt9z;->a:[B

    .line 43
    .line 44
    add-int/lit8 v7, v1, 0x1

    .line 45
    .line 46
    aget-byte v8, v5, v1

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0xff

    .line 49
    .line 50
    shl-int/lit8 v8, v8, 0x8

    .line 51
    .line 52
    add-int/2addr v1, v6

    .line 53
    aget-byte v5, v5, v7

    .line 54
    .line 55
    and-int/lit16 v5, v5, 0xff

    .line 56
    .line 57
    or-int/2addr v5, v8

    .line 58
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    sub-long/2addr v6, v2

    .line 63
    iput-wide v6, p0, Lokio/Buffer;->b:J

    .line 64
    .line 65
    if-ne v1, v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lokio/Buffer;->a:Lt9z;

    .line 72
    .line 73
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iput v1, v0, Lt9z;->b:I

    .line 78
    .line 79
    :goto_0
    int-to-short p0, v5

    .line 80
    return p0

    .line 81
    :cond_2
    invoke-static {}, Lpk;->t()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public final readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lokio/Buffer;->b:J

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lokio/Buffer;->k(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public readUtf8()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lokio/Buffer;->b:J

    .line 2
    .line 3
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lokio/Buffer;->k(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public readUtf8CodePoint()I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3}, Lokio/Buffer;->getByte(J)B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    and-int/lit16 v2, v0, 0x80

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/16 v4, 0x80

    .line 20
    .line 21
    const v5, 0xfffd

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    and-int/lit8 v2, v0, 0x7f

    .line 27
    .line 28
    move v6, v1

    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    and-int/lit16 v1, v0, 0xe0

    .line 32
    .line 33
    const/16 v2, 0xc0

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    and-int/lit8 v2, v0, 0x1f

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    move v6, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    and-int/lit16 v1, v0, 0xf0

    .line 43
    .line 44
    const/16 v2, 0xe0

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    and-int/lit8 v2, v0, 0xf

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    and-int/lit16 v1, v0, 0xf8

    .line 55
    .line 56
    const/16 v2, 0xf0

    .line 57
    .line 58
    if-ne v1, v2, :cond_9

    .line 59
    .line 60
    and-int/lit8 v2, v0, 0x7

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    const/high16 v6, 0x10000

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    int-to-long v9, v1

    .line 70
    cmp-long v7, v7, v9

    .line 71
    .line 72
    if-ltz v7, :cond_8

    .line 73
    .line 74
    :goto_1
    if-ge v3, v1, :cond_4

    .line 75
    .line 76
    int-to-long v7, v3

    .line 77
    invoke-virtual {p0, v7, v8}, Lokio/Buffer;->getByte(J)B

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    and-int/lit16 v11, v0, 0xc0

    .line 82
    .line 83
    if-ne v11, v4, :cond_3

    .line 84
    .line 85
    shl-int/lit8 v2, v2, 0x6

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x3f

    .line 88
    .line 89
    or-int/2addr v2, v0

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {p0, v7, v8}, Lokio/Buffer;->skip(J)V

    .line 94
    .line 95
    .line 96
    return v5

    .line 97
    :cond_4
    invoke-virtual {p0, v9, v10}, Lokio/Buffer;->skip(J)V

    .line 98
    .line 99
    .line 100
    const p0, 0x10ffff

    .line 101
    .line 102
    .line 103
    if-le v2, p0, :cond_5

    .line 104
    .line 105
    return v5

    .line 106
    :cond_5
    const p0, 0xd800

    .line 107
    .line 108
    .line 109
    if-gt p0, v2, :cond_6

    .line 110
    .line 111
    const p0, 0xe000

    .line 112
    .line 113
    .line 114
    if-ge v2, p0, :cond_6

    .line 115
    .line 116
    return v5

    .line 117
    :cond_6
    if-ge v2, v6, :cond_7

    .line 118
    .line 119
    return v5

    .line 120
    :cond_7
    return v2

    .line 121
    :cond_8
    new-instance v2, Ljava/io/EOFException;

    .line 122
    .line 123
    const-string v3, "size < "

    .line 124
    .line 125
    const-string v4, ": "

    .line 126
    .line 127
    invoke-static {v1, v3, v4}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p0, " (to read code point prefixed 0x"

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lng60;->T(B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/16 p0, 0x29

    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v2, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_9
    const-wide/16 v0, 0x1

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 166
    .line 167
    .line 168
    return v5

    .line 169
    :cond_a
    invoke-static {}, Lpk;->t()V

    .line 170
    .line 171
    .line 172
    return v1
.end method

.method public final readUtf8LineStrict()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 126
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8LineStrict(J)Ljava/lang/String;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    const-wide/16 v7, 0x1

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :goto_0
    move-wide v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-long v0, p1, v7

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/16 v5, 0xa

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->d(JJB)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v9, -0x1

    .line 34
    .line 35
    cmp-long v5, v1, v9

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-static {p0, v1, v2}, La;->c(Lokio/Buffer;J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    cmp-long v1, v3, v1

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    sub-long v1, v3, v7

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v2, 0xd

    .line 59
    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v3, v4}, Lokio/Buffer;->getByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    invoke-static {p0, v3, v4}, La;->c(Lokio/Buffer;J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_2
    new-instance v1, Lokio/Buffer;

    .line 76
    .line 77
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const-wide/16 v4, 0x20

    .line 85
    .line 86
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    invoke-virtual/range {v0 .. v5}, Lokio/Buffer;->b(Lokio/Buffer;JJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v3, v0}, Lpk;->g(JLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :cond_3
    const-string v0, "limit < 0: "

    .line 117
    .line 118
    invoke-static {p1, p2, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v6
.end method

.method public final request(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lokio/Buffer;->b:J

    .line 2
    .line 3
    cmp-long p0, v0, p1

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final require(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lokio/Buffer;->b:J

    .line 2
    .line 3
    cmp-long p0, v0, p1

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lpk;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final select(Lokio/Options;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0}, La;->d(Lokio/Buffer;Lokio/Options;Z)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p1, p1, Lokio/Options;->a:[Lokio/ByteString;

    .line 14
    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v1, p1

    .line 22
    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->skip(J)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public final size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokio/Buffer;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public skip(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lt9z;->c:I

    .line 12
    .line 13
    iget v2, v0, Lt9z;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int v1, v1

    .line 22
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    int-to-long v4, v1

    .line 27
    sub-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Lokio/Buffer;->b:J

    .line 29
    .line 30
    sub-long/2addr p1, v4

    .line 31
    iget v2, v0, Lt9z;->b:I

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    iput v2, v0, Lt9z;->b:I

    .line 35
    .line 36
    iget v1, v0, Lt9z;->c:I

    .line 37
    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lokio/Buffer;->a:Lt9z;

    .line 45
    .line 46
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lpk;->t()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    sget-object p0, Lokio/Timeout;->NONE:Lokio/Timeout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int v0, v0

    .line 17
    invoke-virtual {p0, v0}, Lokio/Buffer;->l(I)Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lokio/ByteString;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "size > Int.MAX_VALUE: "

    .line 33
    .line 34
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    .line 298
    invoke-virtual {p0, v2}, Lokio/Buffer;->m(I)Lt9z;

    move-result-object v2

    .line 299
    iget v3, v2, Lt9z;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 300
    iget-object v4, v2, Lt9z;->a:[B

    iget v5, v2, Lt9z;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    .line 301
    iget v4, v2, Lt9z;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lt9z;->c:I

    goto :goto_0

    .line 302
    :cond_0
    iget-wide v1, p0, Lokio/Buffer;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lokio/Buffer;->b:J

    return v0
.end method

.method public write(Lokio/ByteString;)Lokio/Buffer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    .line 304
    invoke-virtual {p1, p0, v0}, Lokio/ByteString;->p(Lokio/Buffer;I)V

    return-object p0
.end method

.method public write([B)Lokio/Buffer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 305
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public write([BII)Lokio/Buffer;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lng60;->h(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    .line 307
    invoke-virtual {p0, v0}, Lokio/Buffer;->m(I)Lt9z;

    move-result-object v0

    sub-int v1, p3, p2

    .line 308
    iget v2, v0, Lt9z;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 309
    iget-object v2, v0, Lt9z;->a:[B

    .line 310
    iget v3, v0, Lt9z;->c:I

    add-int v4, p2, v1

    .line 311
    invoke-static {p1, v2, v3, p2, v4}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 312
    iget p2, v0, Lt9z;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lt9z;->c:I

    move p2, v4

    goto :goto_0

    .line 313
    :cond_0
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide p1

    add-long/2addr p1, v5

    .line 314
    iput-wide p1, p0, Lokio/Buffer;->b:J

    return-object p0
.end method

.method public final bridge synthetic write(Lokio/ByteString;)Lokio/BufferedSink;
    .locals 0

    .line 315
    invoke-virtual {p0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic write([B)Lokio/BufferedSink;
    .locals 0

    .line 295
    invoke-virtual {p0, p1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic write([BII)Lokio/BufferedSink;
    .locals 0

    .line 296
    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public write(Lokio/Buffer;J)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eq p1, p0, :cond_c

    .line 5
    .line 6
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-wide v4, p2

    .line 13
    invoke-static/range {v0 .. v5}, Lng60;->h(JJJ)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-lez v0, :cond_b

    .line 21
    .line 22
    iget-object v0, p1, Lokio/Buffer;->a:Lt9z;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v0, v0, Lt9z;->c:I

    .line 28
    .line 29
    iget-object v1, p1, Lokio/Buffer;->a:Lt9z;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v1, v1, Lt9z;->b:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    int-to-long v0, v0

    .line 38
    cmp-long v0, p2, v0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-gez v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Lt9z;->g:Lt9z;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean v2, v0, Lt9z;->e:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget v2, v0, Lt9z;->c:I

    .line 58
    .line 59
    int-to-long v2, v2

    .line 60
    add-long/2addr v2, p2

    .line 61
    iget-boolean v4, v0, Lt9z;->d:Z

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    move v4, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget v4, v0, Lt9z;->b:I

    .line 68
    .line 69
    :goto_2
    int-to-long v4, v4

    .line 70
    sub-long/2addr v2, v4

    .line 71
    const-wide/16 v4, 0x2000

    .line 72
    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-gtz v2, :cond_2

    .line 76
    .line 77
    iget-object v1, p1, Lokio/Buffer;->a:Lt9z;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    long-to-int v2, p2

    .line 83
    invoke-virtual {v1, v0, v2}, Lt9z;->d(Lt9z;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    sub-long/2addr v0, p2

    .line 91
    iput-wide v0, p1, Lokio/Buffer;->b:J

    .line 92
    .line 93
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    add-long/2addr v0, p2

    .line 98
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v0, p1, Lokio/Buffer;->a:Lt9z;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    long-to-int v2, p2

    .line 107
    if-lez v2, :cond_4

    .line 108
    .line 109
    iget v3, v0, Lt9z;->c:I

    .line 110
    .line 111
    iget v4, v0, Lt9z;->b:I

    .line 112
    .line 113
    sub-int/2addr v3, v4

    .line 114
    if-gt v2, v3, :cond_4

    .line 115
    .line 116
    const/16 v3, 0x400

    .line 117
    .line 118
    if-lt v2, v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lt9z;->c()Lt9z;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-static {}, Lx9z;->b()Lt9z;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v5, v0, Lt9z;->a:[B

    .line 130
    .line 131
    iget-object v7, v3, Lt9z;->a:[B

    .line 132
    .line 133
    iget v6, v0, Lt9z;->b:I

    .line 134
    .line 135
    add-int v8, v6, v2

    .line 136
    .line 137
    const/4 v9, 0x2

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iget v4, v3, Lt9z;->b:I

    .line 143
    .line 144
    add-int/2addr v4, v2

    .line 145
    iput v4, v3, Lt9z;->c:I

    .line 146
    .line 147
    iget v4, v0, Lt9z;->b:I

    .line 148
    .line 149
    add-int/2addr v4, v2

    .line 150
    iput v4, v0, Lt9z;->b:I

    .line 151
    .line 152
    iget-object v0, v0, Lt9z;->g:Lt9z;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lt9z;->b(Lt9z;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p1, Lokio/Buffer;->a:Lt9z;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const-string p0, "byteCount out of range"

    .line 164
    .line 165
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    :goto_4
    iget-object v0, p1, Lokio/Buffer;->a:Lt9z;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget v2, v0, Lt9z;->c:I

    .line 175
    .line 176
    iget v3, v0, Lt9z;->b:I

    .line 177
    .line 178
    sub-int/2addr v2, v3

    .line 179
    int-to-long v2, v2

    .line 180
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iput-object v4, p1, Lokio/Buffer;->a:Lt9z;

    .line 185
    .line 186
    iget-object v4, p0, Lokio/Buffer;->a:Lt9z;

    .line 187
    .line 188
    if-nez v4, :cond_6

    .line 189
    .line 190
    iput-object v0, p0, Lokio/Buffer;->a:Lt9z;

    .line 191
    .line 192
    iput-object v0, v0, Lt9z;->g:Lt9z;

    .line 193
    .line 194
    iput-object v0, v0, Lt9z;->f:Lt9z;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    iget-object v4, v4, Lt9z;->g:Lt9z;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0}, Lt9z;->b(Lt9z;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v0, Lt9z;->g:Lt9z;

    .line 206
    .line 207
    if-eq v4, v0, :cond_a

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-boolean v4, v4, Lt9z;->e:Z

    .line 213
    .line 214
    if-nez v4, :cond_7

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    iget v4, v0, Lt9z;->c:I

    .line 218
    .line 219
    iget v5, v0, Lt9z;->b:I

    .line 220
    .line 221
    sub-int/2addr v4, v5

    .line 222
    iget-object v5, v0, Lt9z;->g:Lt9z;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v5, v5, Lt9z;->c:I

    .line 228
    .line 229
    rsub-int v5, v5, 0x2000

    .line 230
    .line 231
    iget-object v6, v0, Lt9z;->g:Lt9z;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-boolean v6, v6, Lt9z;->d:Z

    .line 237
    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    iget-object v1, v0, Lt9z;->g:Lt9z;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v1, v1, Lt9z;->b:I

    .line 247
    .line 248
    :goto_5
    add-int/2addr v5, v1

    .line 249
    if-le v4, v5, :cond_9

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_9
    iget-object v1, v0, Lt9z;->g:Lt9z;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1, v4}, Lt9z;->d(Lt9z;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    sub-long/2addr v0, v2

    .line 271
    iput-wide v0, p1, Lokio/Buffer;->b:J

    .line 272
    .line 273
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    add-long/2addr v0, v2

    .line 278
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 279
    .line 280
    sub-long/2addr p2, v2

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_a
    const-string p0, "cannot compact"

    .line 284
    .line 285
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    return-void

    .line 289
    :cond_c
    const-string p0, "source == this"

    .line 290
    .line 291
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public writeAll(Lokio/Source;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    invoke-interface {p1, p0, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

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

.method public writeByte(I)Lokio/Buffer;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lokio/Buffer;->m(I)Lt9z;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Lt9z;->a:[B

    .line 7
    .line 8
    iget v2, v0, Lt9z;->c:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iput v3, v0, Lt9z;->c:I

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    aput-byte p1, v1, v2

    .line 16
    .line 17
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 25
    .line 26
    return-object p0
.end method

.method public bridge synthetic writeByte(I)Lokio/BufferedSink;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public writeDecimalLong(J)Lokio/Buffer;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x30

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-gez v2, :cond_2

    .line 17
    .line 18
    neg-long p1, p1

    .line 19
    cmp-long v2, p1, v0

    .line 20
    .line 21
    if-gez v2, :cond_1

    .line 22
    .line 23
    const-string p1, "-9223372036854775808"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v2, v3

    .line 33
    :goto_0
    sget-object v5, La;->a:[B

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    rsub-int/lit8 v5, v5, 0x40

    .line 40
    .line 41
    mul-int/lit8 v5, v5, 0xa

    .line 42
    .line 43
    ushr-int/lit8 v5, v5, 0x5

    .line 44
    .line 45
    sget-object v6, La;->b:[J

    .line 46
    .line 47
    aget-wide v6, v6, v5

    .line 48
    .line 49
    cmp-long v6, p1, v6

    .line 50
    .line 51
    if-lez v6, :cond_3

    .line 52
    .line 53
    move v3, v4

    .line 54
    :cond_3
    add-int/2addr v5, v3

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0, v5}, Lokio/Buffer;->m(I)Lt9z;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v3, Lt9z;->a:[B

    .line 64
    .line 65
    iget v6, v3, Lt9z;->c:I

    .line 66
    .line 67
    add-int/2addr v6, v5

    .line 68
    :goto_1
    cmp-long v7, p1, v0

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    const-wide/16 v7, 0xa

    .line 73
    .line 74
    rem-long v9, p1, v7

    .line 75
    .line 76
    long-to-int v9, v9

    .line 77
    add-int/lit8 v6, v6, -0x1

    .line 78
    .line 79
    sget-object v10, La;->a:[B

    .line 80
    .line 81
    aget-byte v9, v10, v9

    .line 82
    .line 83
    aput-byte v9, v4, v6

    .line 84
    .line 85
    div-long/2addr p1, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v2, :cond_6

    .line 88
    .line 89
    add-int/lit8 v6, v6, -0x1

    .line 90
    .line 91
    const/16 p1, 0x2d

    .line 92
    .line 93
    aput-byte p1, v4, v6

    .line 94
    .line 95
    :cond_6
    iget p1, v3, Lt9z;->c:I

    .line 96
    .line 97
    add-int/2addr p1, v5

    .line 98
    iput p1, v3, Lt9z;->c:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    int-to-long v0, v5

    .line 105
    add-long/2addr p1, v0

    .line 106
    iput-wide p1, p0, Lokio/Buffer;->b:J

    .line 107
    .line 108
    return-object p0
.end method

.method public final bridge synthetic writeDecimalLong(J)Lokio/BufferedSink;
    .locals 0

    .line 109
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->writeDecimalLong(J)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public writeHexadecimalUnsignedLong(J)Lokio/Buffer;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x30

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    ushr-long v1, p1, v0

    .line 16
    .line 17
    or-long/2addr v1, p1

    .line 18
    const/4 v3, 0x2

    .line 19
    ushr-long v4, v1, v3

    .line 20
    .line 21
    or-long/2addr v1, v4

    .line 22
    const/4 v4, 0x4

    .line 23
    ushr-long v5, v1, v4

    .line 24
    .line 25
    or-long/2addr v1, v5

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    ushr-long v6, v1, v5

    .line 29
    .line 30
    or-long/2addr v1, v6

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    ushr-long v7, v1, v6

    .line 34
    .line 35
    or-long/2addr v1, v7

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    ushr-long v8, v1, v7

    .line 39
    .line 40
    or-long/2addr v1, v8

    .line 41
    ushr-long v8, v1, v0

    .line 42
    .line 43
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v8, v10

    .line 49
    sub-long/2addr v1, v8

    .line 50
    ushr-long v8, v1, v3

    .line 51
    .line 52
    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v10

    .line 58
    and-long/2addr v1, v10

    .line 59
    add-long/2addr v8, v1

    .line 60
    ushr-long v1, v8, v4

    .line 61
    .line 62
    add-long/2addr v1, v8

    .line 63
    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v1, v8

    .line 69
    ushr-long v8, v1, v5

    .line 70
    .line 71
    add-long/2addr v1, v8

    .line 72
    ushr-long v5, v1, v6

    .line 73
    .line 74
    add-long/2addr v1, v5

    .line 75
    const-wide/16 v5, 0x3f

    .line 76
    .line 77
    and-long v8, v1, v5

    .line 78
    .line 79
    ushr-long/2addr v1, v7

    .line 80
    and-long/2addr v1, v5

    .line 81
    add-long/2addr v8, v1

    .line 82
    const-wide/16 v1, 0x3

    .line 83
    .line 84
    add-long/2addr v8, v1

    .line 85
    const-wide/16 v1, 0x4

    .line 86
    .line 87
    div-long/2addr v8, v1

    .line 88
    long-to-int v1, v8

    .line 89
    invoke-virtual {p0, v1}, Lokio/Buffer;->m(I)Lt9z;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, v2, Lt9z;->a:[B

    .line 94
    .line 95
    iget v5, v2, Lt9z;->c:I

    .line 96
    .line 97
    add-int v6, v5, v1

    .line 98
    .line 99
    sub-int/2addr v6, v0

    .line 100
    :goto_0
    if-lt v6, v5, :cond_1

    .line 101
    .line 102
    sget-object v0, La;->a:[B

    .line 103
    .line 104
    const-wide/16 v7, 0xf

    .line 105
    .line 106
    and-long/2addr v7, p1

    .line 107
    long-to-int v7, v7

    .line 108
    aget-byte v0, v0, v7

    .line 109
    .line 110
    aput-byte v0, v3, v6

    .line 111
    .line 112
    ushr-long/2addr p1, v4

    .line 113
    add-int/lit8 v6, v6, -0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget p1, v2, Lt9z;->c:I

    .line 117
    .line 118
    add-int/2addr p1, v1

    .line 119
    iput p1, v2, Lt9z;->c:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    int-to-long v0, v1

    .line 126
    add-long/2addr p1, v0

    .line 127
    iput-wide p1, p0, Lokio/Buffer;->b:J

    .line 128
    .line 129
    return-object p0
.end method

.method public final bridge synthetic writeHexadecimalUnsignedLong(J)Lokio/BufferedSink;
    .locals 0

    .line 130
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->writeHexadecimalUnsignedLong(J)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public writeInt(I)Lokio/Buffer;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lokio/Buffer;->m(I)Lt9z;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lt9z;->a:[B

    .line 7
    .line 8
    iget v3, v1, Lt9z;->c:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    ushr-int/lit8 v5, p1, 0x18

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
    add-int/lit8 v5, v3, 0x2

    .line 20
    .line 21
    ushr-int/lit8 v6, p1, 0x10

    .line 22
    .line 23
    and-int/lit16 v6, v6, 0xff

    .line 24
    .line 25
    int-to-byte v6, v6

    .line 26
    aput-byte v6, v2, v4

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    ushr-int/lit8 v6, p1, 0x8

    .line 31
    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 33
    .line 34
    int-to-byte v6, v6

    .line 35
    aput-byte v6, v2, v5

    .line 36
    .line 37
    add-int/2addr v3, v0

    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 39
    .line 40
    int-to-byte p1, p1

    .line 41
    aput-byte p1, v2, v4

    .line 42
    .line 43
    iput v3, v1, Lt9z;->c:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/16 v2, 0x4

    .line 50
    .line 51
    add-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 53
    .line 54
    return-object p0
.end method

.method public final bridge synthetic writeInt(I)Lokio/BufferedSink;
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public writeLong(J)Lokio/Buffer;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lokio/Buffer;->m(I)Lt9z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lt9z;->a:[B

    .line 8
    .line 9
    iget v3, v1, Lt9z;->c:I

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    const/16 v5, 0x38

    .line 14
    .line 15
    ushr-long v5, p1, v5

    .line 16
    .line 17
    const-wide/16 v7, 0xff

    .line 18
    .line 19
    and-long/2addr v5, v7

    .line 20
    long-to-int v5, v5

    .line 21
    int-to-byte v5, v5

    .line 22
    aput-byte v5, v2, v3

    .line 23
    .line 24
    add-int/lit8 v5, v3, 0x2

    .line 25
    .line 26
    const/16 v6, 0x30

    .line 27
    .line 28
    ushr-long v9, p1, v6

    .line 29
    .line 30
    and-long/2addr v9, v7

    .line 31
    long-to-int v6, v9

    .line 32
    int-to-byte v6, v6

    .line 33
    aput-byte v6, v2, v4

    .line 34
    .line 35
    add-int/lit8 v4, v3, 0x3

    .line 36
    .line 37
    const/16 v6, 0x28

    .line 38
    .line 39
    ushr-long v9, p1, v6

    .line 40
    .line 41
    and-long/2addr v9, v7

    .line 42
    long-to-int v6, v9

    .line 43
    int-to-byte v6, v6

    .line 44
    aput-byte v6, v2, v5

    .line 45
    .line 46
    add-int/lit8 v5, v3, 0x4

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    ushr-long v9, p1, v6

    .line 51
    .line 52
    and-long/2addr v9, v7

    .line 53
    long-to-int v6, v9

    .line 54
    int-to-byte v6, v6

    .line 55
    aput-byte v6, v2, v4

    .line 56
    .line 57
    add-int/lit8 v4, v3, 0x5

    .line 58
    .line 59
    const/16 v6, 0x18

    .line 60
    .line 61
    ushr-long v9, p1, v6

    .line 62
    .line 63
    and-long/2addr v9, v7

    .line 64
    long-to-int v6, v9

    .line 65
    int-to-byte v6, v6

    .line 66
    aput-byte v6, v2, v5

    .line 67
    .line 68
    add-int/lit8 v5, v3, 0x6

    .line 69
    .line 70
    const/16 v6, 0x10

    .line 71
    .line 72
    ushr-long v9, p1, v6

    .line 73
    .line 74
    and-long/2addr v9, v7

    .line 75
    long-to-int v6, v9

    .line 76
    int-to-byte v6, v6

    .line 77
    aput-byte v6, v2, v4

    .line 78
    .line 79
    add-int/lit8 v4, v3, 0x7

    .line 80
    .line 81
    ushr-long v9, p1, v0

    .line 82
    .line 83
    and-long/2addr v9, v7

    .line 84
    long-to-int v6, v9

    .line 85
    int-to-byte v6, v6

    .line 86
    aput-byte v6, v2, v5

    .line 87
    .line 88
    add-int/2addr v3, v0

    .line 89
    and-long/2addr p1, v7

    .line 90
    long-to-int p1, p1

    .line 91
    int-to-byte p1, p1

    .line 92
    aput-byte p1, v2, v4

    .line 93
    .line 94
    iput v3, v1, Lt9z;->c:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    const-wide/16 v0, 0x8

    .line 101
    .line 102
    add-long/2addr p1, v0

    .line 103
    iput-wide p1, p0, Lokio/Buffer;->b:J

    .line 104
    .line 105
    return-object p0
.end method

.method public writeShort(I)Lokio/Buffer;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lokio/Buffer;->m(I)Lt9z;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lt9z;->a:[B

    .line 7
    .line 8
    iget v3, v1, Lt9z;->c:I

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
    iput v3, v1, Lt9z;->c:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x2

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 35
    .line 36
    return-object p0
.end method

.method public final bridge synthetic writeShort(I)Lokio/BufferedSink;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public writeUtf8(Ljava/lang/String;)Lokio/Buffer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 319
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public writeUtf8(Ljava/lang/String;II)Lokio/Buffer;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p2, :cond_a

    .line 6
    .line 7
    if-lt p3, p2, :cond_9

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt p3, v1, :cond_8

    .line 14
    .line 15
    :goto_0
    if-ge p2, p3, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p0, v2}, Lokio/Buffer;->m(I)Lt9z;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v2, Lt9z;->a:[B

    .line 31
    .line 32
    iget v4, v2, Lt9z;->c:I

    .line 33
    .line 34
    sub-int/2addr v4, p2

    .line 35
    rsub-int v5, v4, 0x2000

    .line 36
    .line 37
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/lit8 v6, p2, 0x1

    .line 42
    .line 43
    add-int/2addr p2, v4

    .line 44
    int-to-byte v0, v0

    .line 45
    aput-byte v0, v3, p2

    .line 46
    .line 47
    :goto_1
    move p2, v6

    .line 48
    if-ge p2, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v0, v1, :cond_0

    .line 55
    .line 56
    add-int/lit8 v6, p2, 0x1

    .line 57
    .line 58
    add-int/2addr p2, v4

    .line 59
    int-to-byte v0, v0

    .line 60
    aput-byte v0, v3, p2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/2addr v4, p2

    .line 64
    iget v0, v2, Lt9z;->c:I

    .line 65
    .line 66
    sub-int/2addr v4, v0

    .line 67
    add-int/2addr v0, v4

    .line 68
    iput v0, v2, Lt9z;->c:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    int-to-long v2, v4

    .line 75
    add-long/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 v2, 0x800

    .line 80
    .line 81
    if-ge v0, v2, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-virtual {p0, v2}, Lokio/Buffer;->m(I)Lt9z;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v3, Lt9z;->a:[B

    .line 89
    .line 90
    iget v5, v3, Lt9z;->c:I

    .line 91
    .line 92
    shr-int/lit8 v6, v0, 0x6

    .line 93
    .line 94
    or-int/lit16 v6, v6, 0xc0

    .line 95
    .line 96
    int-to-byte v6, v6

    .line 97
    aput-byte v6, v4, v5

    .line 98
    .line 99
    add-int/lit8 v6, v5, 0x1

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0x3f

    .line 102
    .line 103
    or-int/2addr v0, v1

    .line 104
    int-to-byte v0, v0

    .line 105
    aput-byte v0, v4, v6

    .line 106
    .line 107
    add-int/2addr v5, v2

    .line 108
    iput v5, v3, Lt9z;->c:I

    .line 109
    .line 110
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide/16 v2, 0x2

    .line 115
    .line 116
    add-long/2addr v0, v2

    .line 117
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 118
    .line 119
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const v2, 0xd800

    .line 123
    .line 124
    .line 125
    const v3, 0xe000

    .line 126
    .line 127
    .line 128
    const v4, 0xdc00

    .line 129
    .line 130
    .line 131
    const/16 v5, 0x3f

    .line 132
    .line 133
    if-gt v2, v0, :cond_5

    .line 134
    .line 135
    if-ge v0, v4, :cond_5

    .line 136
    .line 137
    add-int/lit8 v2, p2, 0x1

    .line 138
    .line 139
    if-ge v2, p3, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/4 v6, 0x0

    .line 147
    :goto_3
    if-gt v4, v6, :cond_4

    .line 148
    .line 149
    if-ge v6, v3, :cond_4

    .line 150
    .line 151
    and-int/lit16 v0, v0, 0x3ff

    .line 152
    .line 153
    shl-int/lit8 v0, v0, 0xa

    .line 154
    .line 155
    and-int/lit16 v2, v6, 0x3ff

    .line 156
    .line 157
    or-int/2addr v0, v2

    .line 158
    const/high16 v2, 0x10000

    .line 159
    .line 160
    add-int/2addr v0, v2

    .line 161
    const/4 v2, 0x4

    .line 162
    invoke-virtual {p0, v2}, Lokio/Buffer;->m(I)Lt9z;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, v3, Lt9z;->a:[B

    .line 167
    .line 168
    iget v6, v3, Lt9z;->c:I

    .line 169
    .line 170
    shr-int/lit8 v7, v0, 0x12

    .line 171
    .line 172
    or-int/lit16 v7, v7, 0xf0

    .line 173
    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v4, v6

    .line 176
    .line 177
    add-int/lit8 v7, v6, 0x1

    .line 178
    .line 179
    shr-int/lit8 v8, v0, 0xc

    .line 180
    .line 181
    and-int/2addr v8, v5

    .line 182
    or-int/2addr v8, v1

    .line 183
    int-to-byte v8, v8

    .line 184
    aput-byte v8, v4, v7

    .line 185
    .line 186
    add-int/lit8 v7, v6, 0x2

    .line 187
    .line 188
    shr-int/lit8 v8, v0, 0x6

    .line 189
    .line 190
    and-int/2addr v8, v5

    .line 191
    or-int/2addr v8, v1

    .line 192
    int-to-byte v8, v8

    .line 193
    aput-byte v8, v4, v7

    .line 194
    .line 195
    add-int/lit8 v7, v6, 0x3

    .line 196
    .line 197
    and-int/2addr v0, v5

    .line 198
    or-int/2addr v0, v1

    .line 199
    int-to-byte v0, v0

    .line 200
    aput-byte v0, v4, v7

    .line 201
    .line 202
    add-int/2addr v6, v2

    .line 203
    iput v6, v3, Lt9z;->c:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    const-wide/16 v2, 0x4

    .line 210
    .line 211
    add-long/2addr v0, v2

    .line 212
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 213
    .line 214
    add-int/lit8 p2, p2, 0x2

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_4
    invoke-virtual {p0, v5}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 219
    .line 220
    .line 221
    move p2, v2

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    if-gt v4, v0, :cond_6

    .line 225
    .line 226
    if-ge v0, v3, :cond_6

    .line 227
    .line 228
    invoke-virtual {p0, v5}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    const/4 v2, 0x3

    .line 233
    invoke-virtual {p0, v2}, Lokio/Buffer;->m(I)Lt9z;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v4, v3, Lt9z;->a:[B

    .line 238
    .line 239
    iget v6, v3, Lt9z;->c:I

    .line 240
    .line 241
    shr-int/lit8 v7, v0, 0xc

    .line 242
    .line 243
    or-int/lit16 v7, v7, 0xe0

    .line 244
    .line 245
    int-to-byte v7, v7

    .line 246
    aput-byte v7, v4, v6

    .line 247
    .line 248
    add-int/lit8 v7, v6, 0x1

    .line 249
    .line 250
    shr-int/lit8 v8, v0, 0x6

    .line 251
    .line 252
    and-int/2addr v5, v8

    .line 253
    or-int/2addr v5, v1

    .line 254
    int-to-byte v5, v5

    .line 255
    aput-byte v5, v4, v7

    .line 256
    .line 257
    add-int/lit8 v5, v6, 0x2

    .line 258
    .line 259
    and-int/lit8 v0, v0, 0x3f

    .line 260
    .line 261
    or-int/2addr v0, v1

    .line 262
    int-to-byte v0, v0

    .line 263
    aput-byte v0, v4, v5

    .line 264
    .line 265
    add-int/2addr v6, v2

    .line 266
    iput v6, v3, Lt9z;->c:I

    .line 267
    .line 268
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    const-wide/16 v2, 0x3

    .line 273
    .line 274
    add-long/2addr v0, v2

    .line 275
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_7
    return-object p0

    .line 280
    :cond_8
    const-string p0, "endIndex > string.length: "

    .line 281
    .line 282
    const-string p2, " > "

    .line 283
    .line 284
    invoke-static {p3, p0, p2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-static {p1, p0}, Lw9z;->h(ILjava/lang/StringBuilder;)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_9
    const-string p0, "endIndex < beginIndex: "

    .line 297
    .line 298
    const-string p1, " < "

    .line 299
    .line 300
    invoke-static {p3, p2, p0, p1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_a
    const-string p0, "beginIndex < 0: "

    .line 309
    .line 310
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v0
.end method

.method public final bridge synthetic writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;
    .locals 0

    .line 320
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;
    .locals 0

    .line 318
    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method

.method public writeUtf8CodePoint(I)Lokio/Buffer;
    .locals 8

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/16 v1, 0x800

    .line 10
    .line 11
    const/16 v2, 0x3f

    .line 12
    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1}, Lokio/Buffer;->m(I)Lt9z;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, v3, Lt9z;->a:[B

    .line 21
    .line 22
    iget v5, v3, Lt9z;->c:I

    .line 23
    .line 24
    shr-int/lit8 v6, p1, 0x6

    .line 25
    .line 26
    or-int/lit16 v6, v6, 0xc0

    .line 27
    .line 28
    int-to-byte v6, v6

    .line 29
    aput-byte v6, v4, v5

    .line 30
    .line 31
    add-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    and-int/2addr p1, v2

    .line 34
    or-int/2addr p1, v0

    .line 35
    int-to-byte p1, p1

    .line 36
    aput-byte p1, v4, v6

    .line 37
    .line 38
    add-int/2addr v5, v1

    .line 39
    iput v5, v3, Lt9z;->c:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide/16 v2, 0x2

    .line 46
    .line 47
    add-long/2addr v0, v2

    .line 48
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const v1, 0xd800

    .line 52
    .line 53
    .line 54
    if-gt v1, p1, :cond_2

    .line 55
    .line 56
    const v1, 0xe000

    .line 57
    .line 58
    .line 59
    if-ge p1, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    const/high16 v1, 0x10000

    .line 66
    .line 67
    if-ge p1, v1, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-virtual {p0, v1}, Lokio/Buffer;->m(I)Lt9z;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v3, Lt9z;->a:[B

    .line 75
    .line 76
    iget v5, v3, Lt9z;->c:I

    .line 77
    .line 78
    shr-int/lit8 v6, p1, 0xc

    .line 79
    .line 80
    or-int/lit16 v6, v6, 0xe0

    .line 81
    .line 82
    int-to-byte v6, v6

    .line 83
    aput-byte v6, v4, v5

    .line 84
    .line 85
    add-int/lit8 v6, v5, 0x1

    .line 86
    .line 87
    shr-int/lit8 v7, p1, 0x6

    .line 88
    .line 89
    and-int/2addr v7, v2

    .line 90
    or-int/2addr v7, v0

    .line 91
    int-to-byte v7, v7

    .line 92
    aput-byte v7, v4, v6

    .line 93
    .line 94
    add-int/lit8 v6, v5, 0x2

    .line 95
    .line 96
    and-int/2addr p1, v2

    .line 97
    or-int/2addr p1, v0

    .line 98
    int-to-byte p1, p1

    .line 99
    aput-byte p1, v4, v6

    .line 100
    .line 101
    add-int/2addr v5, v1

    .line 102
    iput v5, v3, Lt9z;->c:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v2, 0x3

    .line 109
    .line 110
    add-long/2addr v0, v2

    .line 111
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_3
    const v1, 0x10ffff

    .line 115
    .line 116
    .line 117
    if-gt p1, v1, :cond_4

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-virtual {p0, v1}, Lokio/Buffer;->m(I)Lt9z;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, v3, Lt9z;->a:[B

    .line 125
    .line 126
    iget v5, v3, Lt9z;->c:I

    .line 127
    .line 128
    shr-int/lit8 v6, p1, 0x12

    .line 129
    .line 130
    or-int/lit16 v6, v6, 0xf0

    .line 131
    .line 132
    int-to-byte v6, v6

    .line 133
    aput-byte v6, v4, v5

    .line 134
    .line 135
    add-int/lit8 v6, v5, 0x1

    .line 136
    .line 137
    shr-int/lit8 v7, p1, 0xc

    .line 138
    .line 139
    and-int/2addr v7, v2

    .line 140
    or-int/2addr v7, v0

    .line 141
    int-to-byte v7, v7

    .line 142
    aput-byte v7, v4, v6

    .line 143
    .line 144
    add-int/lit8 v6, v5, 0x2

    .line 145
    .line 146
    shr-int/lit8 v7, p1, 0x6

    .line 147
    .line 148
    and-int/2addr v7, v2

    .line 149
    or-int/2addr v7, v0

    .line 150
    int-to-byte v7, v7

    .line 151
    aput-byte v7, v4, v6

    .line 152
    .line 153
    add-int/lit8 v6, v5, 0x3

    .line 154
    .line 155
    and-int/2addr p1, v2

    .line 156
    or-int/2addr p1, v0

    .line 157
    int-to-byte p1, p1

    .line 158
    aput-byte p1, v4, v6

    .line 159
    .line 160
    add-int/2addr v5, v1

    .line 161
    iput v5, v3, Lt9z;->c:I

    .line 162
    .line 163
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    const-wide/16 v2, 0x4

    .line 168
    .line 169
    add-long/2addr v0, v2

    .line 170
    iput-wide v0, p0, Lokio/Buffer;->b:J

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_4
    invoke-static {p1}, Lng60;->U(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string p1, "Unexpected code point: 0x"

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 p0, 0x0

    .line 187
    return-object p0
.end method

.method public bridge synthetic writeUtf8CodePoint(I)Lokio/BufferedSink;
    .locals 0

    .line 188
    invoke-virtual {p0, p1}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    move-result-object p0

    return-object p0
.end method
