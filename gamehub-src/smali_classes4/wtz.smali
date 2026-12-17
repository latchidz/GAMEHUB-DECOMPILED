.class public final Lwtz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwtz;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lwtz;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lwtz;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwtz;

    .line 10
    .line 11
    iget-wide v0, p0, Lwtz;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lwtz;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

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
    iget-wide v0, p0, Lwtz;->b:J

    .line 23
    .line 24
    iget-wide p0, p1, Lwtz;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const p0, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const p0, 0x3f733333    # 0.95f

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const p0, 0x3dcccccd    # 0.1f

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lwtz;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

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
    iget-wide v2, p0, Lwtz;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v0, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lhm60;->f(IIF)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v0, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Lhm60;->f(IIF)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x3dcccccd    # 0.1f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1, v0}, Lhm60;->f(IIF)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, p0

    .line 44
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lwtz;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lwtz;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ", bottomRightColor="

    .line 14
    .line 15
    const-string v2, ", bottomRightCenterX=0.8, bottomRightCenterY=0.95, bottomRightAlphaMultiplier=0.1, bottomRightBlurRadius=1.0)"

    .line 16
    .line 17
    const-string v3, "Dual(topLeftColor="

    .line 18
    .line 19
    invoke-static {v3, v0, v1, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
