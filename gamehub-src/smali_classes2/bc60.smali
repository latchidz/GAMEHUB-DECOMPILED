.class public final Lbc60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhd60;


# instance fields
.field public final b:S

.field public final c:S

.field public final d:S

.field public final e:S

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method public constructor <init>(SSSSIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-short p1, p0, Lbc60;->b:S

    .line 8
    .line 9
    iput-short p2, p0, Lbc60;->c:S

    .line 10
    .line 11
    iput-short p3, p0, Lbc60;->d:S

    .line 12
    .line 13
    iput-short p4, p0, Lbc60;->e:S

    .line 14
    .line 15
    iput p5, p0, Lbc60;->f:I

    .line 16
    .line 17
    iput p6, p0, Lbc60;->g:I

    .line 18
    .line 19
    iput-object p7, p0, Lbc60;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, 0x16

    .line 26
    .line 27
    iput p1, p0, Lbc60;->i:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lbc60;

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
    check-cast p1, Lbc60;

    .line 12
    .line 13
    iget-short v1, p0, Lbc60;->b:S

    .line 14
    .line 15
    iget-short v3, p1, Lbc60;->b:S

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-short v1, p0, Lbc60;->c:S

    .line 21
    .line 22
    iget-short v3, p1, Lbc60;->c:S

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-short v1, p0, Lbc60;->d:S

    .line 28
    .line 29
    iget-short v3, p1, Lbc60;->d:S

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-short v1, p0, Lbc60;->e:S

    .line 35
    .line 36
    iget-short v3, p1, Lbc60;->e:S

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lbc60;->f:I

    .line 42
    .line 43
    iget v3, p1, Lbc60;->f:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lbc60;->g:I

    .line 49
    .line 50
    iget v3, p1, Lbc60;->g:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-object p0, p0, Lbc60;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lbc60;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-short v0, p0, Lbc60;->b:S

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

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
    iget-short v2, p0, Lbc60;->c:S

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-short v0, p0, Lbc60;->d:S

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-short v2, p0, Lbc60;->e:S

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget v0, p0, Lbc60;->f:I

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lbc60;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lbc60;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", directoryDisk="

    .line 2
    .line 3
    const-string v1, ", diskEntryCount="

    .line 4
    .line 5
    iget-short v2, p0, Lbc60;->b:S

    .line 6
    .line 7
    iget-short v3, p0, Lbc60;->c:S

    .line 8
    .line 9
    const-string v4, "ZipEOCD(diskNumber="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", entryCount="

    .line 16
    .line 17
    const-string v2, ", directoryLength="

    .line 18
    .line 19
    iget-short v3, p0, Lbc60;->d:S

    .line 20
    .line 21
    iget-short v4, p0, Lbc60;->e:S

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", directoryOffset="

    .line 27
    .line 28
    const-string v2, ", comment="

    .line 29
    .line 30
    iget v3, p0, Lbc60;->f:I

    .line 31
    .line 32
    iget v4, p0, Lbc60;->g:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget-object p0, p0, Lbc60;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
