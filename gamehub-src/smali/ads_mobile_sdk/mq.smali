.class public final Lads_mobile_sdk/mq;
.super Lmz60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final d:[B

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/sq;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p2, v0, v1}, Lads_mobile_sdk/sq;->a(III)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/mq;->d:[B

    .line 11
    .line 12
    iput p2, p0, Lads_mobile_sdk/mq;->e:I

    .line 13
    .line 14
    iput p3, p0, Lads_mobile_sdk/mq;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)Lads_mobile_sdk/sq;
    .locals 2

    .line 86
    iget v0, p0, Lads_mobile_sdk/mq;->f:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/sq;->a(III)I

    move-result p2

    if-nez p2, :cond_0

    .line 87
    sget-object p0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    return-object p0

    .line 88
    :cond_0
    new-instance v0, Lads_mobile_sdk/mq;

    iget v1, p0, Lads_mobile_sdk/mq;->e:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lads_mobile_sdk/mq;->d:[B

    invoke-direct {v0, p0, v1, p2}, Lads_mobile_sdk/mq;-><init>([BII)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 90
    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lads_mobile_sdk/mq;->e:I

    iget v3, p0, Lads_mobile_sdk/mq;->f:I

    iget-object p0, p0, Lads_mobile_sdk/mq;->d:[B

    invoke-direct {v1, p0, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final a(I[BII)V
    .locals 1

    .line 85
    iget v0, p0, Lads_mobile_sdk/mq;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lads_mobile_sdk/mq;->d:[B

    invoke-static {p0, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/yu;)V
    .locals 2

    .line 89
    iget v0, p0, Lads_mobile_sdk/mq;->e:I

    iget v1, p0, Lads_mobile_sdk/mq;->f:I

    iget-object p0, p0, Lads_mobile_sdk/mq;->d:[B

    invoke-virtual {p1, p0, v0, v1}, Lads_mobile_sdk/yu;->a([BII)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/sq;II)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lads_mobile_sdk/sq;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p3, v0, :cond_3

    .line 7
    .line 8
    add-int v0, p2, p3

    .line 9
    .line 10
    invoke-virtual {p1}, Lads_mobile_sdk/sq;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt v0, v2, :cond_2

    .line 15
    .line 16
    instance-of v1, p1, Lads_mobile_sdk/qq;

    .line 17
    .line 18
    iget-object v2, p0, Lads_mobile_sdk/mq;->d:[B

    .line 19
    .line 20
    iget v3, p0, Lads_mobile_sdk/mq;->e:I

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast p1, Lads_mobile_sdk/qq;

    .line 25
    .line 26
    iget-object p0, p1, Lads_mobile_sdk/qq;->d:[B

    .line 27
    .line 28
    invoke-static {v2, v3, p2, p0, p3}, Lads_mobile_sdk/sq;->a([BII[BI)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    instance-of v1, p1, Lads_mobile_sdk/mq;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast p1, Lads_mobile_sdk/mq;

    .line 38
    .line 39
    iget-object p0, p1, Lads_mobile_sdk/mq;->d:[B

    .line 40
    .line 41
    iget p1, p1, Lads_mobile_sdk/mq;->e:I

    .line 42
    .line 43
    add-int/2addr p1, p2

    .line 44
    invoke-static {v2, v3, p1, p0, p3}, Lads_mobile_sdk/sq;->a([BII[BI)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/sq;->b(II)Lads_mobile_sdk/sq;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    add-int/2addr p3, v3

    .line 54
    invoke-virtual {p0, v3, p3}, Lads_mobile_sdk/mq;->b(II)Lads_mobile_sdk/sq;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Lads_mobile_sdk/sq;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_2
    invoke-virtual {p1}, Lads_mobile_sdk/sq;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const-string p1, "Ran off end of other: "

    .line 68
    .line 69
    const-string v0, ", "

    .line 70
    .line 71
    invoke-static {p2, p3, p1, v0, v0}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lwu60;->f(ILjava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    iget p0, p0, Lads_mobile_sdk/mq;->f:I

    .line 80
    .line 81
    invoke-static {p3, p0}, Lwu60;->b(II)V

    .line 82
    .line 83
    .line 84
    return v1
.end method

.method public final b(I)B
    .locals 1

    .line 23
    iget v0, p0, Lads_mobile_sdk/mq;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lads_mobile_sdk/mq;->d:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final b(III)I
    .locals 2

    .line 24
    iget v0, p0, Lads_mobile_sdk/mq;->e:I

    add-int/2addr v0, p2

    sget-object p2, Lads_mobile_sdk/rb1;->a:[B

    move p2, v0

    :goto_0
    add-int v1, v0, p3

    if-ge p2, v1, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    .line 25
    iget-object v1, p0, Lads_mobile_sdk/mq;->d:[B

    aget-byte v1, v1, p2

    add-int/2addr p1, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final b(II)Lads_mobile_sdk/sq;
    .locals 2

    .line 26
    iget v0, p0, Lads_mobile_sdk/mq;->f:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/sq;->a(III)I

    move-result p2

    if-nez p2, :cond_0

    .line 27
    sget-object p0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    return-object p0

    .line 28
    :cond_0
    new-instance v0, Lads_mobile_sdk/mq;

    iget v1, p0, Lads_mobile_sdk/mq;->e:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lads_mobile_sdk/mq;->d:[B

    invoke-direct {v0, p0, v1, p2}, Lads_mobile_sdk/mq;-><init>([BII)V

    return-object v0
.end method

.method public final b(Lads_mobile_sdk/sq;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/qq;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lads_mobile_sdk/mq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Lads_mobile_sdk/sq;->b(Lads_mobile_sdk/sq;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    iget v1, p0, Lads_mobile_sdk/mq;->f:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lads_mobile_sdk/mq;->a(Lads_mobile_sdk/sq;II)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/mq;->f:I

    .line 2
    .line 3
    return p0
.end method
