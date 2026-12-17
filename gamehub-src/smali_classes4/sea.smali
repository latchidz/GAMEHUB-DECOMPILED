.class public abstract Lsea;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const v1, 0xffff

    .line 7
    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    ushr-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    int-to-byte v0, v0

    .line 15
    array-length v1, p0

    .line 16
    int-to-byte v1, v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-byte v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-byte v1, v2, v0

    .line 25
    .line 26
    invoke-static {v2, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "Failed requirement."

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
