.class public final Lp610;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/layout/Arrangement$Vertical;


# virtual methods
.method public final b(Landroidx/compose/ui/unit/Density;I[I[I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p3

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v0, p0, :cond_1

    .line 10
    .line 11
    aget v3, p3, v0

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    array-length v5, p3

    .line 16
    add-int/lit8 v5, v5, -0x1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    sub-int v5, p2, v2

    .line 21
    .line 22
    sub-int/2addr v5, v3

    .line 23
    invoke-static {v5, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    div-int/lit8 v5, v5, 0x2

    .line 28
    .line 29
    add-int/2addr v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v5, v2

    .line 32
    :goto_1
    aput v5, p4, v1

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method
