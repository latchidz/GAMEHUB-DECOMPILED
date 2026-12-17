.class public final Lrid;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrid;->a:F

    .line 5
    .line 6
    iput p2, p0, Lrid;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lrid;->c:Z

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    cmpg-float p0, p0, p2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "fraction must be between 0f and 1f"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public synthetic constructor <init>(IF)V
    .locals 1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, p2, p1}, Lrid;-><init>(FFZ)V

    return-void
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
    instance-of v1, p1, Lrid;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lrid;

    .line 11
    .line 12
    iget v1, p0, Lrid;->a:F

    .line 13
    .line 14
    iget v2, p1, Lrid;->a:F

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v1, p0, Lrid;->b:F

    .line 24
    .line 25
    iget v2, p1, Lrid;->b:F

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-boolean p0, p0, Lrid;->c:Z

    .line 35
    .line 36
    iget-boolean p1, p1, Lrid;->c:Z

    .line 37
    .line 38
    if-eq p0, p1, :cond_4

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrid;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lrid;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Lrid;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v1, v0}, Lsny;->b(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", fraction="

    .line 2
    .line 3
    const-string v1, ", isFractionEnabled="

    .line 4
    .line 5
    const-string v2, "FocusChildAlignment(offsetPx="

    .line 6
    .line 7
    iget v3, p0, Lrid;->a:F

    .line 8
    .line 9
    iget v4, p0, Lrid;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", includePadding=false, alignToBaseline=false)"

    .line 16
    .line 17
    iget-boolean p0, p0, Lrid;->c:Z

    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
