.class public final Lasq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lasq;->a:I

    .line 2
    .line 3
    iget v1, p0, Lasq;->b:I

    .line 4
    .line 5
    iget v2, p0, Lasq;->c:I

    .line 6
    .line 7
    iget p0, p0, Lasq;->d:I

    .line 8
    .line 9
    const-string v3, ",outputType:"

    .line 10
    .line 11
    const-string v4, ",triggerSensitivity:"

    .line 12
    .line 13
    const-string v5, "triggerMode:"

    .line 14
    .line 15
    invoke-static {v0, v1, v5, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ",outputSensitivity:"

    .line 20
    .line 21
    invoke-static {v2, p0, v1, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
