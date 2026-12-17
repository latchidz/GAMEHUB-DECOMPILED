.class public final Lads_mobile_sdk/qq;
.super Lmz60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/sq;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/qq;->d:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(II)Lads_mobile_sdk/sq;
    .locals 1

    .line 82
    iget-object p0, p0, Lads_mobile_sdk/qq;->d:[B

    array-length v0, p0

    .line 83
    invoke-static {p1, p2, v0}, Lads_mobile_sdk/sq;->a(III)I

    move-result p2

    if-nez p2, :cond_0

    .line 84
    sget-object p0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    return-object p0

    .line 85
    :cond_0
    new-instance v0, Lads_mobile_sdk/mq;

    invoke-direct {v0, p0, p1, p2}, Lads_mobile_sdk/mq;-><init>([BII)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 88
    new-instance v1, Ljava/lang/String;

    iget-object p0, p0, Lads_mobile_sdk/qq;->d:[B

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final a(I[BII)V
    .locals 0

    .line 81
    iget-object p0, p0, Lads_mobile_sdk/qq;->d:[B

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/yu;)V
    .locals 2

    const/4 v0, 0x0

    .line 86
    iget-object p0, p0, Lads_mobile_sdk/qq;->d:[B

    array-length v1, p0

    .line 87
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
    iget-object v2, p0, Lads_mobile_sdk/qq;->d:[B

    .line 7
    .line 8
    if-gt p3, v0, :cond_3

    .line 9
    .line 10
    add-int v0, p2, p3

    .line 11
    .line 12
    invoke-virtual {p1}, Lads_mobile_sdk/sq;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-gt v0, v3, :cond_2

    .line 17
    .line 18
    instance-of v3, p1, Lads_mobile_sdk/qq;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast p1, Lads_mobile_sdk/qq;

    .line 23
    .line 24
    iget-object p0, p1, Lads_mobile_sdk/qq;->d:[B

    .line 25
    .line 26
    invoke-static {v2, v1, p2, p0, p3}, Lads_mobile_sdk/sq;->a([BII[BI)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    instance-of v3, p1, Lads_mobile_sdk/mq;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast p1, Lads_mobile_sdk/mq;

    .line 36
    .line 37
    iget-object p0, p1, Lads_mobile_sdk/mq;->d:[B

    .line 38
    .line 39
    iget p1, p1, Lads_mobile_sdk/mq;->e:I

    .line 40
    .line 41
    add-int/2addr p1, p2

    .line 42
    invoke-static {v2, v1, p1, p0, p3}, Lads_mobile_sdk/sq;->a([BII[BI)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/sq;->b(II)Lads_mobile_sdk/sq;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, v1, p3}, Lads_mobile_sdk/qq;->b(II)Lads_mobile_sdk/sq;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lads_mobile_sdk/sq;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-virtual {p1}, Lads_mobile_sdk/sq;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const-string p1, "Ran off end of other: "

    .line 65
    .line 66
    const-string v0, ", "

    .line 67
    .line 68
    invoke-static {p2, p3, p1, v0, v0}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lwu60;->f(ILjava/lang/StringBuilder;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_3
    array-length p0, v2

    .line 77
    invoke-static {p3, p0}, Lwu60;->b(II)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public final b(I)B
    .locals 0

    .line 32
    iget-object p0, p0, Lads_mobile_sdk/qq;->d:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b(III)I
    .locals 2

    .line 33
    sget-object v0, Lads_mobile_sdk/rb1;->a:[B

    move v0, p2

    :goto_0
    add-int v1, p2, p3

    if-ge v0, v1, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    .line 34
    iget-object v1, p0, Lads_mobile_sdk/qq;->d:[B

    aget-byte v1, v1, v0

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final b(II)Lads_mobile_sdk/sq;
    .locals 1

    .line 35
    iget-object p0, p0, Lads_mobile_sdk/qq;->d:[B

    array-length v0, p0

    .line 36
    invoke-static {p1, p2, v0}, Lads_mobile_sdk/sq;->a(III)I

    move-result p2

    if-nez p2, :cond_0

    .line 37
    sget-object p0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    return-object p0

    .line 38
    :cond_0
    new-instance v0, Lads_mobile_sdk/mq;

    invoke-direct {v0, p0, p1, p2}, Lads_mobile_sdk/mq;-><init>([BII)V

    return-object v0
.end method

.method public final b(Lads_mobile_sdk/sq;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/qq;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/qq;->d:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lads_mobile_sdk/qq;

    .line 8
    .line 9
    iget-object p0, p1, Lads_mobile_sdk/qq;->d:[B

    .line 10
    .line 11
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p1, Lads_mobile_sdk/mq;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    array-length v1, v1

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lads_mobile_sdk/qq;->a(Lads_mobile_sdk/sq;II)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p1, p0}, Lads_mobile_sdk/sq;->b(Lads_mobile_sdk/sq;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qq;->d:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
