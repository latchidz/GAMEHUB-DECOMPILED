.class public final Lyrq;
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

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lyrq;->a:I

    .line 2
    .line 3
    iget v1, p0, Lyrq;->b:I

    .line 4
    .line 5
    iget v2, p0, Lyrq;->c:I

    .line 6
    .line 7
    iget v3, p0, Lyrq;->d:I

    .line 8
    .line 9
    iget v4, p0, Lyrq;->e:I

    .line 10
    .line 11
    iget v5, p0, Lyrq;->f:I

    .line 12
    .line 13
    iget v6, p0, Lyrq;->g:I

    .line 14
    .line 15
    iget v7, p0, Lyrq;->h:I

    .line 16
    .line 17
    iget v8, p0, Lyrq;->i:I

    .line 18
    .line 19
    iget v9, p0, Lyrq;->j:I

    .line 20
    .line 21
    iget p0, p0, Lyrq;->k:I

    .line 22
    .line 23
    const-string v10, ", directionMode="

    .line 24
    .line 25
    const-string v11, ", triggerSensitivity="

    .line 26
    .line 27
    const-string v12, "OpticalBtnSlideKeyMappingModeCfg(triggerMode="

    .line 28
    .line 29
    invoke-static {v0, v1, v12, v10, v11}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", leftToBtn="

    .line 34
    .line 35
    const-string v10, ", upLeftToBtn="

    .line 36
    .line 37
    invoke-static {v2, v3, v1, v10, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", upToBtn="

    .line 41
    .line 42
    const-string v2, ", upRightToBtn="

    .line 43
    .line 44
    invoke-static {v4, v5, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", rightToBtn="

    .line 48
    .line 49
    const-string v2, ", downRightToBtn="

    .line 50
    .line 51
    invoke-static {v6, v7, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", downToBtn="

    .line 55
    .line 56
    const-string v2, ", downLeftToBtn="

    .line 57
    .line 58
    invoke-static {v8, v9, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
