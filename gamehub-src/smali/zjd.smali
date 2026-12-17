.class public final Lzjd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lzjd;->a:J

    .line 11
    .line 12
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
    instance-of v1, p1, Lzjd;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lzjd;

    .line 11
    .line 12
    iget-wide v1, p0, Lzjd;->a:J

    .line 13
    .line 14
    iget-wide p0, p1, Lzjd;->a:J

    .line 15
    .line 16
    invoke-static {v1, v2, p0, p1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const p0, 0x3dcccccd    # 0.1f

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/high16 p0, -0x3dcc0000    # -45.0f

    .line 34
    .line 35
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/high16 p0, 0x437a0000    # 250.0f

    .line 43
    .line 44
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-wide v2, p0, Lzjd;->a:J

    .line 10
    .line 11
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const v0, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lhm60;->f(IIF)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v0, -0x3dcc0000    # -45.0f

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lhm60;->f(IIF)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/high16 v0, 0x437a0000    # 250.0f

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Lhm60;->f(IIF)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 v0, 0x578

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p0

    .line 41
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lzjd;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "FocusGlareStyleConfig(enabled=true, glareColor="

    .line 8
    .line 9
    const-string v1, ", glareOpacity=0.1, glareAngle=-45.0, glareSize=250.0, transitionDuration=1400)"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
