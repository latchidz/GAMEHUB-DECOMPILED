.class public final Lpv1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzk4;
.implements Lcom/haima/hmcp/listeners/v;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lpv1;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lpv1;->b:J

    .line 12
    .line 13
    sget-object p1, Lav20;->a:Lxu20;

    .line 14
    .line 15
    iput-object p1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ll450;->a:Ll450;

    .line 38
    .line 39
    new-instance p1, Lg4m;

    .line 40
    .line 41
    invoke-direct {p1}, Lg4m;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Lg4m;

    .line 47
    .line 48
    invoke-direct {p1}, Lg4m;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(JLg73;)V
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lpv1;->a:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-wide p1, p0, Lpv1;->b:J

    .line 84
    iput-object p3, p0, Lpv1;->c:Ljava/lang/Object;

    .line 85
    new-instance p3, Ltm3;

    .line 86
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p0, p3, Ltm3;->d:Ljava/lang/Object;

    .line 88
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 89
    iput-object v0, p3, Ltm3;->c:Ljava/lang/Object;

    .line 90
    iput-wide p1, p3, Ltm3;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 91
    iput-object p3, p0, Lpv1;->d:Ljava/lang/Object;

    return-void

    .line 92
    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/haima/hmcp/business/e0;JLjava/lang/Object;B)V
    .locals 0

    .line 101
    iput-byte p5, p0, Lpv1;->a:B

    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lpv1;->b:J

    iput-object p4, p0, Lpv1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/business/w;)V
    .locals 4

    const/16 v0, 0x9

    iput-byte v0, p0, Lpv1;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 99
    iput-wide v0, p0, Lpv1;->b:J

    .line 100
    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lpv1;->a:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvi70;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lpv1;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    .line 76
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    iput-object p2, p0, Lpv1;->c:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lpv1;->b:J

    return-void
.end method

.method public constructor <init>(Lvi70;Ljava/lang/String;J)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lpv1;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    .line 78
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    iput-object p2, p0, Lpv1;->c:Ljava/lang/Object;

    .line 79
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    .line 80
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1, p3, p2}, Lvi70;->i3(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    .line 81
    iput-wide p1, p0, Lpv1;->b:J

    return-void
.end method

.method public constructor <init>(Lzk4;Lw020;J)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpv1;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, Lpv1;->d:Ljava/lang/Object;

    .line 96
    iput-wide p3, p0, Lpv1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 74
    const/4 p1, 0x0

    iput-byte p1, p0, Lpv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static r(Ljava/io/InputStream;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, Lpk;->t()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static s(Ljava/io/InputStream;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    shl-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shl-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shl-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    or-int/2addr p0, v0

    .line 26
    return p0
.end method

.method public static t(Ljava/io/InputStream;)J
    .locals 7

    .line 1
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0xff

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    int-to-long v4, v4

    .line 14
    and-long/2addr v4, v2

    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    shl-long/2addr v4, v6

    .line 18
    or-long/2addr v0, v4

    .line 19
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-long v4, v4

    .line 24
    and-long/2addr v4, v2

    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    and-long/2addr v4, v2

    .line 35
    const/16 v6, 0x18

    .line 36
    .line 37
    shl-long/2addr v4, v6

    .line 38
    or-long/2addr v0, v4

    .line 39
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v4, v4

    .line 44
    and-long/2addr v4, v2

    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    shl-long/2addr v4, v6

    .line 48
    or-long/2addr v0, v4

    .line 49
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-long v4, v4

    .line 54
    and-long/2addr v4, v2

    .line 55
    const/16 v6, 0x28

    .line 56
    .line 57
    shl-long/2addr v4, v6

    .line 58
    or-long/2addr v0, v4

    .line 59
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-long v4, v4

    .line 64
    and-long/2addr v4, v2

    .line 65
    const/16 v6, 0x30

    .line 66
    .line 67
    shl-long/2addr v4, v6

    .line 68
    or-long/2addr v0, v4

    .line 69
    invoke-static {p0}, Lpv1;->r(Ljava/io/InputStream;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-long v4, p0

    .line 74
    and-long/2addr v2, v4

    .line 75
    const/16 p0, 0x38

    .line 76
    .line 77
    shl-long/2addr v2, p0

    .line 78
    or-long/2addr v0, v2

    .line 79
    return-wide v0
.end method

.method public static u(Lcom/haima/hmcp/volley/toolbox/c;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lpv1;->t(Ljava/io/InputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lpv1;->w(Lcom/haima/hmcp/volley/toolbox/c;J)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "UTF-8"

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static w(Lcom/haima/hmcp/volley/toolbox/c;J)[B
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/volley/toolbox/c;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/haima/hmcp/volley/toolbox/c;->b:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v2

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    long-to-int v2, p1

    .line 17
    int-to-long v3, v2

    .line 18
    cmp-long v3, v3, p1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-array p1, v2, [B

    .line 23
    .line 24
    new-instance p2, Ljava/io/DataInputStream;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v2, "streamToBytes length="

    .line 36
    .line 37
    const-string v3, ", maxLength="

    .line 38
    .line 39
    invoke-static {p1, p2, v2, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static x(Ljava/io/BufferedOutputStream;I)V
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    shr-int/lit8 v0, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    shr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static y(Ljava/io/BufferedOutputStream;J)V
    .locals 2

    .line 1
    long-to-int v0, p1

    .line 2
    int-to-byte v0, v0

    .line 3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    ushr-long v0, p1, v0

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    int-to-byte v0, v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    ushr-long v0, p1, v0

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    int-to-byte v0, v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x18

    .line 25
    .line 26
    ushr-long v0, p1, v0

    .line 27
    .line 28
    long-to-int v0, v0

    .line 29
    int-to-byte v0, v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    ushr-long v0, p1, v0

    .line 36
    .line 37
    long-to-int v0, v0

    .line 38
    int-to-byte v0, v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x28

    .line 43
    .line 44
    ushr-long v0, p1, v0

    .line 45
    .line 46
    long-to-int v0, v0

    .line 47
    int-to-byte v0, v0

    .line 48
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x30

    .line 52
    .line 53
    ushr-long v0, p1, v0

    .line 54
    .line 55
    long-to-int v0, v0

    .line 56
    int-to-byte v0, v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x38

    .line 61
    .line 62
    ushr-long/2addr p1, v0

    .line 63
    long-to-int p1, p1

    .line 64
    int-to-byte p1, p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static z(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    int-to-long v0, v0

    .line 9
    invoke-static {p0, v0, v1}, Lpv1;->y(Ljava/io/BufferedOutputStream;J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    array-length v1, p1

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpv1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvi70;

    .line 6
    .line 7
    iget-object v2, v0, Lv0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqu70;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lpv1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v5, v1, Lpv1;->b:J

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string v9, "app_id = ? and rowid > ?"

    .line 31
    .line 32
    const-string v14, "1000"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "raw_events"

    .line 40
    .line 41
    const-string v15, "rowid"

    .line 42
    .line 43
    const-string v16, "name"

    .line 44
    .line 45
    const-string v17, "timestamp"

    .line 46
    .line 47
    const-string v18, "metadata_fingerprint"

    .line 48
    .line 49
    const-string v19, "data"

    .line 50
    .line 51
    const-string v20, "realtime"

    .line 52
    .line 53
    const-string v21, "elapsed_time"

    .line 54
    .line 55
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v13, "rowid"

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    const/4 v6, 0x3

    .line 79
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    const/4 v6, 0x5

    .line 84
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    const-wide/16 v13, 0x1

    .line 89
    .line 90
    cmp-long v6, v11, v13

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    if-nez v6, :cond_1

    .line 94
    .line 95
    move v0, v11

    .line 96
    :cond_1
    const/4 v6, 0x6

    .line 97
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    const/4 v6, 0x4

    .line 102
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v14, v1, Lpv1;->b:J

    .line 107
    .line 108
    cmp-long v14, v7, v14

    .line 109
    .line 110
    if-lez v14, :cond_2

    .line 111
    .line 112
    iput-wide v7, v1, Lpv1;->b:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    :cond_2
    :try_start_1
    invoke-static {}, Lut70;->H()Lst70;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v14, v6}, Lf480;->w3(Lla70;[B)Lla70;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lst70;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    :try_start_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-nez v11, :cond_3

    .line 129
    .line 130
    const-string v11, ""

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v6, v11}, Lst70;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x2

    .line 136
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    invoke-virtual {v6}, Lla70;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v11, v6, Lla70;->b:Lqa70;

    .line 144
    .line 145
    check-cast v11, Lut70;

    .line 146
    .line 147
    invoke-virtual {v11, v14, v15}, Lut70;->O(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lla70;->c()V

    .line 151
    .line 152
    .line 153
    iget-object v11, v6, Lla70;->b:Lqa70;

    .line 154
    .line 155
    check-cast v11, Lut70;

    .line 156
    .line 157
    invoke-virtual {v11, v12, v13}, Lut70;->r(J)V

    .line 158
    .line 159
    .line 160
    move-object v11, v6

    .line 161
    new-instance v6, Lqi70;

    .line 162
    .line 163
    invoke-virtual {v11}, Lla70;->e()Lqa70;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object v12, v11

    .line 168
    check-cast v12, Lut70;

    .line 169
    .line 170
    move v11, v0

    .line 171
    invoke-direct/range {v6 .. v12}, Lqi70;-><init>(JJZLut70;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_3

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_1

    .line 182
    :catch_1
    move-exception v0

    .line 183
    iget-object v6, v2, Lqu70;->f:Lyr70;

    .line 184
    .line 185
    invoke-static {v6}, Lqu70;->g(Lxv70;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v6, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 189
    .line 190
    const-string v7, "Data loss. Failed to merge raw event. appId"

    .line 191
    .line 192
    invoke-static {v4}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v6, v8, v7, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_0

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_1
    :try_start_3
    iget-object v1, v2, Lqu70;->f:Lyr70;

    .line 210
    .line 211
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 215
    .line 216
    const-string v2, "Data loss. Error querying raw events batch. appId"

    .line 217
    .line 218
    invoke-static {v4}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v1, v4, v2, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    .line 225
    :goto_2
    if-eqz v5, :cond_5

    .line 226
    .line 227
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 228
    .line 229
    .line 230
    :cond_5
    return-object v3

    .line 231
    :goto_3
    if-eqz v5, :cond_6

    .line 232
    .line 233
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 234
    .line 235
    .line 236
    :cond_6
    throw v0
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzk4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lzk4;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public b(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4m;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p3, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lg4m;->a(FJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg4m;

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v0

    .line 27
    long-to-int p3, p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p3, p1, p2}, Lg4m;->a(FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c()Lw020;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw020;

    .line 4
    .line 5
    return-object p0
.end method

.method public d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lzk4;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lpv1;->b:J

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-string p0, "No timestamp is available."

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public e()Lqv1;
    .locals 2

    .line 1
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lav20;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lav20;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lav20;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lxit;->o(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lqv1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lqv1;-><init>(Lpv1;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public f()Lsk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzk4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lzk4;->f()Lsk4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lsk4;->a:Lsk4;

    .line 13
    .line 14
    return-object p0
.end method

.method public declared-synchronized g(Ljava/lang/String;)Lcom/haima/hmcp/volley/b;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/haima/hmcp/volley/toolbox/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lpv1;->i(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    new-instance v3, Lcom/haima/hmcp/volley/toolbox/c;

    .line 22
    .line 23
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 24
    .line 25
    new-instance v5, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lcom/haima/hmcp/volley/toolbox/c;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-static {v3}, Lcom/haima/hmcp/volley/toolbox/b;->a(Lcom/haima/hmcp/volley/toolbox/c;)Lcom/haima/hmcp/volley/toolbox/b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v4, Lcom/haima/hmcp/volley/toolbox/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    const-string v0, "%s: key=%s, found=%s"

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v4, v4, Lcom/haima/hmcp/volley/toolbox/b;->b:Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {v5, p1, v4}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v0, v4}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/haima/hmcp/volley/toolbox/b;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-wide v4, p0, Lpv1;->b:J

    .line 80
    .line 81
    iget-wide v6, v0, Lcom/haima/hmcp/volley/toolbox/b;->a:J

    .line 82
    .line 83
    sub-long/2addr v4, v6

    .line 84
    iput-wide v4, p0, Lpv1;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    :cond_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object v1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :try_start_5
    iget-wide v4, v3, Lcom/haima/hmcp/volley/toolbox/c;->a:J

    .line 98
    .line 99
    iget-wide v6, v3, Lcom/haima/hmcp/volley/toolbox/c;->b:J

    .line 100
    .line 101
    sub-long/2addr v4, v6

    .line 102
    invoke-static {v3, v4, v5}, Lpv1;->w(Lcom/haima/hmcp/volley/toolbox/c;J)[B

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/volley/toolbox/b;->b([B)Lcom/haima/hmcp/volley/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-object v0

    .line 115
    :goto_0
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 119
    :goto_1
    :try_start_8
    const-string v3, "%s: %s"

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v0}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 137
    :try_start_9
    invoke-virtual {p0, p1}, Lpv1;->i(Ljava/lang/String;)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, Lpv1;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/haima/hmcp/volley/toolbox/b;

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    iget-wide v3, p0, Lpv1;->b:J

    .line 158
    .line 159
    iget-wide v5, v2, Lcom/haima/hmcp/volley/toolbox/b;->a:J

    .line 160
    .line 161
    sub-long/2addr v3, v5

    .line 162
    iput-wide v3, p0, Lpv1;->b:J

    .line 163
    .line 164
    :cond_3
    if-nez v0, :cond_4

    .line 165
    .line 166
    const-string v0, "Could not delete cache entry for key=%s, filename=%s"

    .line 167
    .line 168
    invoke-static {p1}, Lpv1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v0, p1}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catchall_2
    move-exception p1

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    :goto_2
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 183
    monitor-exit p0

    .line 184
    return-object v1

    .line 185
    :goto_3
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 186
    :try_start_c
    throw p1

    .line 187
    :goto_4
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 188
    throw p1
.end method

.method public h()Ltk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzk4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lzk4;->h()Ltk4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ltk4;->a:Ltk4;

    .line 13
    .line 14
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/haima/hmcp/business/w;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/haima/hmcp/business/w;->q()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lpv1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public j()Lrk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzk4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lzk4;->j()Lrk4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lrk4;->a:Lrk4;

    .line 13
    .line 14
    return-object p0
.end method

.method public k(Lcom/haima/hmcp/beans/f;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lpv1;->a:B

    .line 2
    .line 3
    const v1, 0x7f1100fa

    .line 4
    .line 5
    .line 6
    const-string v2, "e0"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/haima/hmcp/business/e0;

    .line 15
    .line 16
    const-string v0, "13801"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v4}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, ""

    .line 23
    .line 24
    iget-wide v4, p0, Lpv1;->b:J

    .line 25
    .line 26
    const-string v6, "226"

    .line 27
    .line 28
    const-string v7, "success"

    .line 29
    .line 30
    invoke-virtual/range {v3 .. v8}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "-1001"

    .line 34
    .line 35
    const-string v4, "13803"

    .line 36
    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    check-cast p1, Lcom/haima/hmcp/beans/l1;

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/haima/hmcp/beans/l1;->inTvRtcBlackList:Z

    .line 42
    .line 43
    iput-boolean v1, v3, Lcom/haima/hmcp/business/e0;->v0:Z

    .line 44
    .line 45
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v5, "timeframe--getSwitchStreamTypeRequest--respone-->"

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v1, p1, Lcom/haima/hmcp/beans/f;->code:I

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v5, "timeframe--getSwitchStreamTypeRequest--apkType-->"

    .line 65
    .line 66
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p1, Lcom/haima/hmcp/beans/l1;->apkType:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v5, v2}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lcom/haima/hmcp/beans/l1;->apkType:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->a(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v5, p1, Lcom/haima/hmcp/beans/l1;->msgServInfo:Lcom/haima/hmcp/beans/w2;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/l1;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v2, v6}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    iget-object v7, v5, Lcom/haima/hmcp/beans/w2;->socketUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_1

    .line 99
    .line 100
    iget-object v7, v3, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 101
    .line 102
    if-nez v7, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iput-object v5, v3, Lcom/haima/hmcp/business/e0;->O:Lcom/haima/hmcp/beans/w2;

    .line 106
    .line 107
    iget-object v0, v5, Lcom/haima/hmcp/beans/w2;->socketUrl:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, v3, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p1, Lcom/haima/hmcp/beans/l1;->sign:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, v3, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v6, v3, Lcom/haima/hmcp/business/e0;->X:Z

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iget-wide v7, p0, Lpv1;->b:J

    .line 127
    .line 128
    sub-long/2addr v4, v7

    .line 129
    const-string v7, "; apkType = "

    .line 130
    .line 131
    invoke-static {v0, v4, v5, v7, v1}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const-string v1, "; currentOPType = 0; streamType = "

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Lcom/haima/hmcp/beans/l1;->streamType:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "13802"

    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "timeframe--getSwitchStreamTypeRequest--apkType-->onGetCloudServiceSuccess"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v3, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v3, Lcom/haima/hmcp/business/e0;->s:Lcom/haima/hmcp/beans/y;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    iput-boolean v6, v0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    :goto_0
    invoke-static {v4, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 176
    .line 177
    .line 178
    const v0, 0x7f110104

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "100226006"

    .line 186
    .line 187
    invoke-virtual {v3, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_1
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lcom/haima/hmcp/device/input/send/a;

    .line 193
    .line 194
    iget-object v0, p1, Lcom/haima/hmcp/beans/l1;->apkType:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->a(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v1, p0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 201
    .line 202
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->A4:Lcom/haima/hmcp/listeners/t;

    .line 203
    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    new-instance v2, Lcom/haima/hmcp/beans/q5;

    .line 207
    .line 208
    invoke-direct {v2}, Lcom/haima/hmcp/beans/q5;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lcom/haima/hmcp/countly/g;->b:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v3, v2, Lcom/haima/hmcp/beans/q5;->mCloudId:Ljava/lang/String;

    .line 214
    .line 215
    sget-object v3, Lcom/haima/hmcp/enums/h;->b:Lcom/haima/hmcp/enums/h;

    .line 216
    .line 217
    iput-object v3, v2, Lcom/haima/hmcp/beans/q5;->streamType:Lcom/haima/hmcp/enums/h;

    .line 218
    .line 219
    iput v0, v2, Lcom/haima/hmcp/beans/q5;->apkType:I

    .line 220
    .line 221
    iget-object v0, p1, Lcom/haima/hmcp/beans/l1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 222
    .line 223
    iput-object v0, v2, Lcom/haima/hmcp/beans/q5;->playData:Lcom/haima/hmcp/beans/j3;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/haima/hmcp/beans/j3;->resolution:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v0, v2, Lcom/haima/hmcp/beans/q5;->resolutionId:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v0, v1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 230
    .line 231
    iput-object v0, v2, Lcom/haima/hmcp/beans/q5;->gamePlatformType:Lcom/haima/hmcp/beans/a1;

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    iput v0, v2, Lcom/haima/hmcp/beans/q5;->switchCode:I

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getExtParam()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v2, Lcom/haima/hmcp/beans/q5;->extParam:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, v1, Lcom/haima/hmcp/widgets/s;->f1:Lcom/haima/hmcp/beans/q;

    .line 243
    .line 244
    iput-object v0, v2, Lcom/haima/hmcp/beans/q5;->clientImeType:Lcom/haima/hmcp/beans/q;

    .line 245
    .line 246
    iput-boolean v6, v1, Lcom/haima/hmcp/widgets/s;->s1:Z

    .line 247
    .line 248
    iget-object v0, v1, Lcom/haima/hmcp/widgets/s;->m1:Ljava/lang/Boolean;

    .line 249
    .line 250
    iput-object v0, v2, Lcom/haima/hmcp/beans/q5;->enableHighBitrate:Ljava/lang/Boolean;

    .line 251
    .line 252
    iget-object v0, v1, Lcom/haima/hmcp/widgets/s;->G0:Lcom/haima/hmcp/business/w;

    .line 253
    .line 254
    if-eqz v0, :cond_3

    .line 255
    .line 256
    new-instance v3, Ldcy;

    .line 257
    .line 258
    const/16 v4, 0x8

    .line 259
    .line 260
    invoke-direct {v3, p0, v2, v4}, Ldcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    iget-object p0, v0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lcom/haima/hmcp/cloud/video/g;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v0, "g"

    .line 271
    .line 272
    const-string v2, "download-file: transfer data"

    .line 273
    .line 274
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lia50;

    .line 278
    .line 279
    const/16 v2, 0x10

    .line 280
    .line 281
    invoke-direct {v0, p0, v3, v2}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->A4:Lcom/haima/hmcp/listeners/t;

    .line 289
    .line 290
    check-cast p0, Lcom/haima/hmcp/widgets/u;

    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/widgets/u;->d(Lcom/haima/hmcp/beans/q5;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    const/4 p0, 0x0

    .line 296
    iput-boolean p0, v1, Lcom/haima/hmcp/widgets/s;->s1:Z

    .line 297
    .line 298
    :cond_4
    iget-object p0, p1, Lcom/haima/hmcp/beans/l1;->addressInfo:Lcom/haima/hmcp/beans/j3;

    .line 299
    .line 300
    if-eqz p0, :cond_7

    .line 301
    .line 302
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/widgets/s;->V(Lcom/haima/hmcp/beans/j3;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v0, "timeframe--getSwitchStreamTypeRequest--errorMsg-->"

    .line 309
    .line 310
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance p0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v0, "common code: "

    .line 328
    .line 329
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget v0, p1, Lcom/haima/hmcp/beans/f;->code:I

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v4, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance p0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v0, ""

    .line 347
    .line 348
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget v0, p1, Lcom/haima/hmcp/beans/f;->code:I

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    iget-object p1, p1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3, p0, p1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_6
    const-string p0, "timeframe--getSwitchStreamTypeRequest--result-->"

    .line 367
    .line 368
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string p0, "100226003"

    .line 375
    .line 376
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {v3, p0, p1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    :goto_3
    return-void

    .line 384
    :pswitch_0
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 387
    .line 388
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const-string v4, "timeframe--getDnsRequestIp---response---result--->"

    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v2, p0, Lpv1;->d:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v3, v2

    .line 404
    check-cast v3, Lcom/haima/hmcp/business/q;

    .line 405
    .line 406
    const-string v8, ""

    .line 407
    .line 408
    iget-wide v4, p0, Lpv1;->b:J

    .line 409
    .line 410
    const-string v6, "307"

    .line 411
    .line 412
    const-string v7, "success"

    .line 413
    .line 414
    invoke-virtual/range {v3 .. v8}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    if-eqz p1, :cond_9

    .line 418
    .line 419
    iget p0, p1, Lcom/haima/hmcp/beans/f;->code:I

    .line 420
    .line 421
    if-eqz p0, :cond_8

    .line 422
    .line 423
    const-string p0, "13331"

    .line 424
    .line 425
    iget-object v1, p1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {p0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object p0, p1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 431
    .line 432
    iget-object p1, p1, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0, p0, p1}, Lcom/haima/hmcp/business/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_8
    invoke-static {}, Lz760;->v()V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_9
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    const-string p1, "100307003"

    .line 447
    .line 448
    invoke-virtual {v0, p1, p0}, Lcom/haima/hmcp/business/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_4
    return-void

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized m()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/haima/hmcp/business/w;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/haima/hmcp/business/w;->q()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Unable to create cache dir %s"

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/haima/hmcp/volley/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    array-length v1, v0

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_1
    if-ge v2, v1, :cond_3

    .line 51
    .line 52
    aget-object v3, v0, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    new-instance v6, Lcom/haima/hmcp/volley/toolbox/c;

    .line 59
    .line 60
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 61
    .line 62
    new-instance v8, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {v8, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v7, v4, v5}, Lcom/haima/hmcp/volley/toolbox/c;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_4
    invoke-static {v6}, Lcom/haima/hmcp/volley/toolbox/b;->a(Lcom/haima/hmcp/volley/toolbox/c;)Lcom/haima/hmcp/volley/toolbox/b;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-wide v4, v7, Lcom/haima/hmcp/volley/toolbox/b;->a:J

    .line 78
    .line 79
    iget-object v4, v7, Lcom/haima/hmcp/volley/toolbox/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v4, v7}, Lpv1;->q(Ljava/lang/String;Lcom/haima/hmcp/volley/toolbox/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception v4

    .line 89
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    :catch_0
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 102
    throw v0
.end method

.method public n(Lnxc;Ljava/lang/Long;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long p2, v4, v2

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public o()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lpv1;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x500000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Lcom/haima/hmcp/volley/v;->a:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "Pruning old cache entries."

    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/haima/hmcp/volley/v;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-wide v2, p0, Lpv1;->b:J

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/haima/hmcp/volley/toolbox/b;

    .line 59
    .line 60
    iget-object v7, v6, Lcom/haima/hmcp/volley/toolbox/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, v7}, Lpv1;->i(Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    iget-wide v7, p0, Lpv1;->b:J

    .line 73
    .line 74
    iget-wide v9, v6, Lcom/haima/hmcp/volley/toolbox/b;->a:J

    .line 75
    .line 76
    sub-long/2addr v7, v9

    .line 77
    iput-wide v7, p0, Lpv1;->b:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v6, v6, Lcom/haima/hmcp/volley/toolbox/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v6}, Lpv1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v7, "Could not delete cache entry for key=%s, filename=%s"

    .line 91
    .line 92
    invoke-static {v7, v6}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    iget-wide v6, p0, Lpv1;->b:J

    .line 101
    .line 102
    long-to-float v6, v6

    .line 103
    const/high16 v7, 0x4a900000    # 4718592.0f

    .line 104
    .line 105
    cmpg-float v6, v6, v7

    .line 106
    .line 107
    if-gez v6, :cond_2

    .line 108
    .line 109
    :cond_4
    sget-boolean v0, Lcom/haima/hmcp/volley/v;->a:Z

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-wide v6, p0, Lpv1;->b:J

    .line 118
    .line 119
    sub-long/2addr v6, v2

    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    sub-long/2addr v1, v4

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v0, "pruned %d files, %d bytes, %d ms"

    .line 138
    .line 139
    invoke-static {v0, p0}, Lcom/haima/hmcp/volley/v;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lpv1;->a:B

    .line 2
    .line 3
    const/16 v1, -0x3ea

    .line 4
    .line 5
    const v2, 0x7f110100

    .line 6
    .line 7
    .line 8
    const/16 v3, -0x3e8

    .line 9
    .line 10
    const v4, 0x7f1100f8

    .line 11
    .line 12
    .line 13
    const v5, 0x7f1100f9

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v6, "errorCode = "

    .line 22
    .line 23
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v6, " errorMessage = "

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v6, "13803"

    .line 42
    .line 43
    invoke-static {v6, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lcom/haima/hmcp/business/e0;

    .line 50
    .line 51
    const-string v0, ":"

    .line 52
    .line 53
    invoke-static {p1, v0, p2}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-wide v7, p0, Lpv1;->b:J

    .line 58
    .line 59
    const-string v9, "226"

    .line 60
    .line 61
    const-string v10, "fail"

    .line 62
    .line 63
    invoke-virtual/range {v6 .. v11}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-ne p1, v3, :cond_0

    .line 67
    .line 68
    const-string p0, "100226004"

    .line 69
    .line 70
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v6, p0, p1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p0, "100226001"

    .line 79
    .line 80
    if-ne p1, v1, :cond_1

    .line 81
    .line 82
    invoke-static {v4}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v6, p0, p1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/16 p2, -0x3eb

    .line 91
    .line 92
    if-ne p1, p2, :cond_2

    .line 93
    .line 94
    invoke-static {v5}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v6, p0, p1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 p0, -0x3ec

    .line 103
    .line 104
    const-string p2, "100226002"

    .line 105
    .line 106
    if-ne p1, p0, :cond_3

    .line 107
    .line 108
    invoke-static {v5}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v6, p2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {v4}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v6, p2, p0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v6, "getDnsRequestIp onError: "

    .line 127
    .line 128
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v6, " "

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v0, "e0"

    .line 147
    .line 148
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p2, "13309"

    .line 152
    .line 153
    invoke-static {p1, p2}, Lcom/haima/hmcp/countly/g;->c(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lcom/haima/hmcp/business/w;

    .line 159
    .line 160
    if-ne p1, v3, :cond_4

    .line 161
    .line 162
    const-string p1, "100307004"

    .line 163
    .line 164
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    if-ne p1, v1, :cond_5

    .line 173
    .line 174
    const-string p1, "100307001"

    .line 175
    .line 176
    invoke-static {v4}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-string p1, "100307002"

    .line 185
    .line 186
    invoke-static {v5}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized p(Ljava/lang/String;Lcom/haima/hmcp/volley/b;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lpv1;->b:J

    .line 3
    .line 4
    iget-object v2, p2, Lcom/haima/hmcp/volley/b;->a:[B

    .line 5
    .line 6
    array-length v3, v2

    .line 7
    int-to-long v3, v3

    .line 8
    add-long/2addr v0, v3

    .line 9
    const-wide/32 v3, 0x500000

    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v3

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    array-length v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x4a900000    # 4718592.0f

    .line 19
    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lpv1;->i(Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 34
    .line 35
    new-instance v2, Ljava/io/FileOutputStream;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/haima/hmcp/volley/toolbox/b;

    .line 44
    .line 45
    invoke-direct {v2, p1, p2}, Lcom/haima/hmcp/volley/toolbox/b;-><init>(Ljava/lang/String;Lcom/haima/hmcp/volley/b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/volley/toolbox/b;->c(Ljava/io/BufferedOutputStream;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object p2, p2, Lcom/haima/hmcp/volley/b;->a:[B

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, v2, Lcom/haima/hmcp/volley/toolbox/b;->a:J

    .line 67
    .line 68
    invoke-virtual {p0, p1, v2}, Lpv1;->q(Ljava/lang/String;Lcom/haima/hmcp/volley/toolbox/b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lpv1;->o()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 76
    .line 77
    .line 78
    const-string p1, "Failed to write header for %s"

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, p2}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/io/IOException;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :catch_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    const-string p1, "Could not clean up file %s"

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Lpv1;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/haima/hmcp/business/w;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/haima/hmcp/business/w;->q()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    const-string p1, "Re-initializing cache after external clearing."

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    new-array p2, p2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p1, p2}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lpv1;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 143
    .line 144
    .line 145
    const-wide/16 p1, 0x0

    .line 146
    .line 147
    iput-wide p1, p0, Lpv1;->b:J

    .line 148
    .line 149
    invoke-virtual {p0}, Lpv1;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    throw p1
.end method

.method public q(Ljava/lang/String;Lcom/haima/hmcp/volley/toolbox/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lpv1;->b:J

    .line 12
    .line 13
    iget-wide v3, p2, Lcom/haima/hmcp/volley/toolbox/b;->a:J

    .line 14
    .line 15
    add-long/2addr v1, v3

    .line 16
    iput-wide v1, p0, Lpv1;->b:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/haima/hmcp/volley/toolbox/b;

    .line 24
    .line 25
    iget-wide v2, p0, Lpv1;->b:J

    .line 26
    .line 27
    iget-wide v4, p2, Lcom/haima/hmcp/volley/toolbox/b;->a:J

    .line 28
    .line 29
    iget-wide v6, v1, Lcom/haima/hmcp/volley/toolbox/b;->a:J

    .line 30
    .line 31
    sub-long/2addr v4, v6

    .line 32
    add-long/2addr v4, v2

    .line 33
    iput-wide v4, p0, Lpv1;->b:J

    .line 34
    .line 35
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public v(Lfeo;Lcoil3/Image;Ljava/util/Map;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpv1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltm3;

    .line 4
    .line 5
    iget-wide v1, v0, Ltm3;->a:J

    .line 6
    .line 7
    iget-object v3, v0, Ltm3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    cmp-long v1, p4, v1

    .line 12
    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    new-instance p0, Lhkw;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4, p5}, Lhkw;-><init>(Lcoil3/Image;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0}, Ltm3;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    invoke-virtual {v0, p1, p0}, Ltm3;->o(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    add-long/2addr v1, p3

    .line 33
    iput-wide v1, v0, Ltm3;->b:J

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ltm3;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    invoke-virtual {v0, p1, p2}, Ltm3;->o(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sub-long/2addr p3, v1

    .line 46
    iput-wide p3, v0, Ltm3;->b:J

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p0}, Ltm3;->c(Ljava/lang/Object;Ljava/lang/Object;Lhkw;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-wide p0, v0, Ltm3;->a:J

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Ltm3;->q(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ltm3;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, p1, v1}, Ltm3;->o(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v2, v4

    .line 72
    iput-wide v2, v0, Ltm3;->b:J

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, p1, v1, v2}, Ltm3;->c(Ljava/lang/Object;Ljava/lang/Object;Lhkw;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lpv1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    check-cast v0, Lg73;

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    move-object v2, p2

    .line 85
    move-object v3, p3

    .line 86
    move-wide v4, p4

    .line 87
    invoke-virtual/range {v0 .. v5}, Lg73;->n(Lfeo;Lcoil3/Image;Ljava/util/Map;J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
