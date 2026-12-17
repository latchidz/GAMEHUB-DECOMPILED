.class public final Lz39;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/gestures/BringIntoViewSpec;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz39;->b:F

    .line 5
    .line 6
    iput p2, p0, Lz39;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final calculateScrollDistance(FFF)F
    .locals 2

    .line 1
    iget v0, p0, Lz39;->c:F

    .line 2
    .line 3
    sub-float/2addr p3, v0

    .line 4
    iget p0, p0, Lz39;->b:F

    .line 5
    .line 6
    sub-float/2addr p3, p0

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, p3, v0

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    sub-float v1, p1, p0

    .line 14
    .line 15
    add-float/2addr p1, p2

    .line 16
    sub-float/2addr p1, p0

    .line 17
    cmpl-float p0, v1, v0

    .line 18
    .line 19
    if-ltz p0, :cond_1

    .line 20
    .line 21
    cmpg-float p0, p1, p3

    .line 22
    .line 23
    if-gtz p0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    cmpg-float p0, v1, v0

    .line 27
    .line 28
    if-gez p0, :cond_2

    .line 29
    .line 30
    cmpl-float p0, p1, p3

    .line 31
    .line 32
    if-lez p0, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-float/2addr p1, p3

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    cmpg-float p0, p0, p2

    .line 45
    .line 46
    if-gez p0, :cond_3

    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    return p1
.end method
