.class public final Lads_mobile_sdk/pk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvq60;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lkotlin/Pair;

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Z

.field public final j:Ljava/lang/Double;


# direct methods
.method public constructor <init>(IZZILkotlin/Pair;IIFZLjava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lads_mobile_sdk/pk;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lads_mobile_sdk/pk;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lads_mobile_sdk/pk;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lads_mobile_sdk/pk;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/pk;->e:Lkotlin/Pair;

    .line 13
    .line 14
    iput p6, p0, Lads_mobile_sdk/pk;->f:I

    .line 15
    .line 16
    iput p7, p0, Lads_mobile_sdk/pk;->g:I

    .line 17
    .line 18
    iput p8, p0, Lads_mobile_sdk/pk;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lads_mobile_sdk/pk;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lads_mobile_sdk/pk;->j:Ljava/lang/Double;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcxz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/pk;->a:I

    .line 5
    .line 6
    iput v0, p1, Lcxz;->V:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lads_mobile_sdk/pk;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p1, Lcxz;->W:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lads_mobile_sdk/pk;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p1, Lcxz;->X:Z

    .line 15
    .line 16
    iget v0, p0, Lads_mobile_sdk/pk;->d:I

    .line 17
    .line 18
    iput v0, p1, Lcxz;->Y:I

    .line 19
    .line 20
    iget-object v0, p0, Lads_mobile_sdk/pk;->e:Lkotlin/Pair;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object v1, p1, Lcxz;->Z:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object v0, p1, Lcxz;->a0:Ljava/lang/Integer;

    .line 39
    .line 40
    :cond_0
    iget v0, p0, Lads_mobile_sdk/pk;->f:I

    .line 41
    .line 42
    iput v0, p1, Lcxz;->c0:I

    .line 43
    .line 44
    iget v0, p0, Lads_mobile_sdk/pk;->g:I

    .line 45
    .line 46
    iput v0, p1, Lcxz;->d0:I

    .line 47
    .line 48
    iget v0, p0, Lads_mobile_sdk/pk;->h:F

    .line 49
    .line 50
    iput v0, p1, Lcxz;->e0:F

    .line 51
    .line 52
    iget-boolean v0, p0, Lads_mobile_sdk/pk;->i:Z

    .line 53
    .line 54
    iput-boolean v0, p1, Lcxz;->f0:Z

    .line 55
    .line 56
    iget-object p0, p0, Lads_mobile_sdk/pk;->j:Ljava/lang/Double;

    .line 57
    .line 58
    iput-object p0, p1, Lcxz;->b0:Ljava/lang/Double;

    .line 59
    .line 60
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lads_mobile_sdk/pk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lads_mobile_sdk/pk;

    .line 12
    .line 13
    iget v1, p0, Lads_mobile_sdk/pk;->a:I

    .line 14
    .line 15
    iget v3, p1, Lads_mobile_sdk/pk;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lads_mobile_sdk/pk;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lads_mobile_sdk/pk;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lads_mobile_sdk/pk;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lads_mobile_sdk/pk;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lads_mobile_sdk/pk;->d:I

    .line 35
    .line 36
    iget v3, p1, Lads_mobile_sdk/pk;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lads_mobile_sdk/pk;->e:Lkotlin/Pair;

    .line 42
    .line 43
    iget-object v3, p1, Lads_mobile_sdk/pk;->e:Lkotlin/Pair;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lads_mobile_sdk/pk;->f:I

    .line 53
    .line 54
    iget v3, p1, Lads_mobile_sdk/pk;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lads_mobile_sdk/pk;->g:I

    .line 60
    .line 61
    iget v3, p1, Lads_mobile_sdk/pk;->g:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Lads_mobile_sdk/pk;->h:F

    .line 67
    .line 68
    iget v3, p1, Lads_mobile_sdk/pk;->h:F

    .line 69
    .line 70
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lads_mobile_sdk/pk;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lads_mobile_sdk/pk;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object p0, p0, Lads_mobile_sdk/pk;->j:Ljava/lang/Double;

    .line 85
    .line 86
    iget-object p1, p1, Lads_mobile_sdk/pk;->j:Ljava/lang/Double;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lads_mobile_sdk/pk;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-boolean v3, p0, Lads_mobile_sdk/pk;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    :cond_0
    add-int/2addr v0, v3

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-boolean v3, p0, Lads_mobile_sdk/pk;->c:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    :cond_1
    add-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v3, p0, Lads_mobile_sdk/pk;->d:I

    .line 26
    .line 27
    invoke-static {v3, v0}, Ljp60;->a(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lads_mobile_sdk/pk;->e:Lkotlin/Pair;

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v4}, Lkotlin/Pair;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    :goto_0
    add-int/2addr v0, v4

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v4, p0, Lads_mobile_sdk/pk;->f:I

    .line 45
    .line 46
    invoke-static {v4, v0}, Ljp60;->a(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v4, p0, Lads_mobile_sdk/pk;->g:I

    .line 51
    .line 52
    invoke-static {v4, v0}, Ljp60;->a(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v4, p0, Lads_mobile_sdk/pk;->h:F

    .line 57
    .line 58
    invoke-static {v0, v1, v4}, Lhm60;->f(IIF)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v4, p0, Lads_mobile_sdk/pk;->i:Z

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v2, v4

    .line 68
    :goto_1
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object p0, p0, Lads_mobile_sdk/pk;->j:Ljava/lang/Double;

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_2
    add-int/2addr v0, v3

    .line 80
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isMusicActive="

    .line 2
    .line 3
    const-string v1, ", isSpeakerPhoneOn="

    .line 4
    .line 5
    iget v2, p0, Lads_mobile_sdk/pk;->a:I

    .line 6
    .line 7
    const-string v3, "AudioSignal(audioMode="

    .line 8
    .line 9
    iget-boolean v4, p0, Lads_mobile_sdk/pk;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", musicVolume="

    .line 16
    .line 17
    const-string v2, ", minMaxMusicVolume="

    .line 18
    .line 19
    iget v3, p0, Lads_mobile_sdk/pk;->d:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lads_mobile_sdk/pk;->c:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lads_mobile_sdk/pk;->e:Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", ringerMode="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lads_mobile_sdk/pk;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", ringerVolume="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lads_mobile_sdk/pk;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", appVolume="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lads_mobile_sdk/pk;->h:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", isAppMuted="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lads_mobile_sdk/pk;->i:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", musicVolumePercent="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lads_mobile_sdk/pk;->j:Ljava/lang/Double;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
