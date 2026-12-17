.class public abstract Lads_mobile_sdk/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public transient a:I


# virtual methods
.method public abstract a(Lsz60;)I
.end method

.method public final a(Ljava/io/OutputStream;)V
    .locals 3

    .line 72
    check-cast p0, Lads_mobile_sdk/cu0;

    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Lads_mobile_sdk/cu0;->a(Lsz60;)I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    .line 74
    :cond_0
    new-instance v1, Lads_mobile_sdk/xu;

    invoke-direct {v1, p1, v0}, Lads_mobile_sdk/xu;-><init>(Ljava/io/OutputStream;I)V

    .line 75
    invoke-virtual {p0, v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/yu;)V

    .line 76
    iget p0, v1, Lads_mobile_sdk/xu;->d:I

    if-lez p0, :cond_1

    .line 77
    iget-object v0, v1, Lads_mobile_sdk/xu;->b:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0}, Ljava/io/OutputStream;->write([BII)V

    .line 78
    iput v2, v1, Lads_mobile_sdk/xu;->d:I

    :cond_1
    return-void
.end method

.method public final a()[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p0

    .line 3
    check-cast v1, Lads_mobile_sdk/cu0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lads_mobile_sdk/cu0;->a(Lsz60;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    new-instance v3, Lads_mobile_sdk/vu;

    .line 12
    .line 13
    invoke-direct {v3, v2, v1}, Lads_mobile_sdk/vu;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lads_mobile_sdk/cu0;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/yu;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lads_mobile_sdk/vu;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lads_mobile_sdk/vu;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "Wrote more data than expected."

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "Did not write as much data as expected."

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v2, "Serializing "

    .line 61
    .line 62
    const-string v3, " to a byte array threw an IOException (should never happen)."

    .line 63
    .line 64
    invoke-static {v2, p0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, v1}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
