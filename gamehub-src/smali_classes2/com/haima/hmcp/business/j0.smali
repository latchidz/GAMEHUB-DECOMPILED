.class public final Lcom/haima/hmcp/business/j0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/haima/hmcp/business/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/haima/hmcp/business/j0;

    .line 6
    .line 7
    iget p1, p1, Lcom/haima/hmcp/business/j0;->a:I

    .line 8
    .line 9
    iget p0, p0, Lcom/haima/hmcp/business/j0;->a:I

    .line 10
    .line 11
    sub-int/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
