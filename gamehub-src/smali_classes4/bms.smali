.class public final Lbms;
.super Lh57;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lbms;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lbms;

    .line 10
    .line 11
    iget-object v0, p0, Lbms;->w:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lbms;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lbms;->x:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lbms;->x:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p0, p0, Lbms;->y:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lbms;->y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    mul-int/2addr v1, v2

    .line 9
    const/16 v3, 0x64

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lov60;->b(III)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v2, v0}, Lsny;->b(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p0, Lbms;->w:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lov60;->b(III)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1, v2, v0}, Lsny;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-boolean v4, p0, Lbms;->x:Z

    .line 45
    .line 46
    invoke-static {v1, v2, v4}, Lsny;->b(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1, v2, v0}, Lsny;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1, v2, v0}, Lsny;->b(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1, v2, v0}, Lsny;->b(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v3, v1, v2}, Lov60;->b(III)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1, v2, v0}, Lsny;->b(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object p0, p0, Lbms;->y:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, v0

    .line 82
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lbms;->w:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbms;->x:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbms;->y:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ", defaultFontSize=16, loadsImagesAutomatically=true, isAlgorithmicDarkeningAllowed=false, safeBrowsingEnabled=true, domStorageEnabled="

    .line 8
    .line 9
    const-string v3, ", mediaPlaybackRequiresUserGesture=true, allowProtectedMedia=false, allowMidiSysexMessages=false, hideDefaultVideoPoster=false, layerType=2, enableSandbox=false, sandboxSubdomain="

    .line 10
    .line 11
    const-string v4, "AndroidWebSettings(allowFileAccess=false, textZoom=100, useWideViewPort=false, standardFontFamily="

    .line 12
    .line 13
    invoke-static {v4, v0, v1, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
