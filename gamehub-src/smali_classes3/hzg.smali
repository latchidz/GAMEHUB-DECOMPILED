.class public final Lhzg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxvg;


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final t()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lhzg;->a:I

    .line 2
    .line 3
    iget p0, p0, Lhzg;->b:I

    .line 4
    .line 5
    const-string v1, "GcmConfigSlotInfo(totalSlotCount="

    .line 6
    .line 7
    const-string v2, ", currentSlotId="

    .line 8
    .line 9
    const-string v3, ")"

    .line 10
    .line 11
    invoke-static {v0, p0, v1, v2, v3}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
