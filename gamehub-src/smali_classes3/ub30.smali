.class public final Lub30;
.super Lxpu;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:[B

.field public b:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lub30;->a:[B

    .line 2
    .line 3
    iget p0, p0, Lub30;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lkotlin/UByteArray;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lkotlin/UByteArray;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lub30;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lub30;->a:[B

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/UByteArray;->getSize-impl([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lub30;->a:[B

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lub30;->b:I

    .line 2
    .line 3
    return p0
.end method
