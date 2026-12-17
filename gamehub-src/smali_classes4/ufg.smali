.class public final Lufg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvfg;


# instance fields
.field public final a:B

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IFFFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lufg;->a:B

    .line 5
    .line 6
    iput p2, p0, Lufg;->b:F

    .line 7
    .line 8
    iput p3, p0, Lufg;->c:F

    .line 9
    .line 10
    iput p4, p0, Lufg;->d:F

    .line 11
    .line 12
    iput p5, p0, Lufg;->e:I

    .line 13
    .line 14
    iput p6, p0, Lufg;->f:I

    .line 15
    .line 16
    iput p7, p0, Lufg;->g:I

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lufg;I)Lufg;
    .locals 8

    .line 1
    iget v2, p0, Lufg;->b:F

    .line 2
    .line 3
    iget v3, p0, Lufg;->c:F

    .line 4
    .line 5
    iget v4, p0, Lufg;->d:F

    .line 6
    .line 7
    iget v5, p0, Lufg;->e:I

    .line 8
    .line 9
    iget v6, p0, Lufg;->f:I

    .line 10
    .line 11
    iget v7, p0, Lufg;->g:I

    .line 12
    .line 13
    new-instance v0, Lufg;

    .line 14
    .line 15
    move v1, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lufg;-><init>(IFFFIII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lufg;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lufg;

    .line 11
    .line 12
    iget-byte v1, p0, Lufg;->a:B

    .line 13
    .line 14
    iget-byte v2, p1, Lufg;->a:B

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v1, p0, Lufg;->b:F

    .line 20
    .line 21
    iget v2, p1, Lufg;->b:F

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget v1, p0, Lufg;->c:F

    .line 31
    .line 32
    iget v2, p1, Lufg;->c:F

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget v1, p0, Lufg;->d:F

    .line 42
    .line 43
    iget v2, p1, Lufg;->d:F

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget v1, p0, Lufg;->e:I

    .line 53
    .line 54
    iget v2, p1, Lufg;->e:I

    .line 55
    .line 56
    if-eq v1, v2, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget v1, p0, Lufg;->f:I

    .line 60
    .line 61
    iget v2, p1, Lufg;->f:I

    .line 62
    .line 63
    if-eq v1, v2, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget p0, p0, Lufg;->g:I

    .line 67
    .line 68
    iget p1, p1, Lufg;->g:I

    .line 69
    .line 70
    if-eq p0, p1, :cond_8

    .line 71
    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lufg;->a:B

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
    iget v2, p0, Lufg;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lufg;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lufg;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lufg;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lufg;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget p0, p0, Lufg;->g:I

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UpdateStrip(stripId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lufg;->a:B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hue="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lufg;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", saturation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", value="

    .line 29
    .line 30
    const-string v2, ", effect="

    .line 31
    .line 32
    iget v3, p0, Lufg;->c:F

    .line 33
    .line 34
    iget v4, p0, Lufg;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", speed="

    .line 40
    .line 41
    const-string v2, ", brightness="

    .line 42
    .line 43
    iget v3, p0, Lufg;->e:I

    .line 44
    .line 45
    iget v4, p0, Lufg;->f:I

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", globalSaturation=0)"

    .line 51
    .line 52
    iget p0, p0, Lufg;->g:I

    .line 53
    .line 54
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
