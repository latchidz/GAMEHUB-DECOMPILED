.class public final Lzrq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lzrq;->a:I

    .line 2
    .line 3
    iget v1, p0, Lzrq;->b:I

    .line 4
    .line 5
    iget v2, p0, Lzrq;->c:I

    .line 6
    .line 7
    iget v3, p0, Lzrq;->d:I

    .line 8
    .line 9
    iget v4, p0, Lzrq;->e:I

    .line 10
    .line 11
    iget v5, p0, Lzrq;->f:I

    .line 12
    .line 13
    iget p0, p0, Lzrq;->g:I

    .line 14
    .line 15
    const-string v6, ",joystickType:"

    .line 16
    .line 17
    const-string v7, ",outputType:"

    .line 18
    .line 19
    const-string v8, "triggerMode:"

    .line 20
    .line 21
    invoke-static {v0, v1, v8, v6, v7}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ",triggerSensitivity:"

    .line 26
    .line 27
    const-string v6, ",innerDeadZone:"

    .line 28
    .line 29
    invoke-static {v2, v3, v1, v6, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ",outerDeadZone:"

    .line 33
    .line 34
    const-string v2, ",reverseDeadZone:"

    .line 35
    .line 36
    invoke-static {v4, v5, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
