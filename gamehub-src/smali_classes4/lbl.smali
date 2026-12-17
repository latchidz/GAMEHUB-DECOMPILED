.class public final Llbl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lagg;


# instance fields
.field public final a:Loom;

.field public final b:B

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lorg/jetbrains/compose/resources/StringResource;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loom;IFFFIIILorg/jetbrains/compose/resources/StringResource;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llbl;->a:Loom;

    .line 8
    .line 9
    iput-byte p2, p0, Llbl;->b:B

    .line 10
    .line 11
    iput p3, p0, Llbl;->c:F

    .line 12
    .line 13
    iput p4, p0, Llbl;->d:F

    .line 14
    .line 15
    iput p5, p0, Llbl;->e:F

    .line 16
    .line 17
    iput p6, p0, Llbl;->f:I

    .line 18
    .line 19
    iput p7, p0, Llbl;->g:I

    .line 20
    .line 21
    iput p8, p0, Llbl;->h:I

    .line 22
    .line 23
    iput-object p9, p0, Llbl;->i:Lorg/jetbrains/compose/resources/StringResource;

    .line 24
    .line 25
    iget-object p1, p1, Loom;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string p3, "_"

    .line 28
    .line 29
    invoke-static {p2, p1, p3}, Lqm3;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Llbl;->j:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Loom;ILorg/jetbrains/compose/resources/StringResource;I)V
    .locals 10

    and-int/lit16 p4, p4, 0x100

    if-eqz p4, :cond_0

    .line 36
    sget-object p3, Lkl10;->l0:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    :cond_0
    move-object v9, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 37
    invoke-direct/range {v0 .. v9}, Llbl;-><init>(Loom;IFFFIIILorg/jetbrains/compose/resources/StringResource;)V

    return-void
.end method

.method public static a(Llbl;FFFIIII)Llbl;
    .locals 10

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iget-object v1, p0, Llbl;->a:Loom;

    .line 4
    .line 5
    iget-byte v2, p0, Llbl;->b:B

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget p1, p0, Llbl;->c:F

    .line 12
    .line 13
    :cond_0
    move v3, p1

    .line 14
    and-int/lit8 p1, v0, 0x8

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p2, p0, Llbl;->d:F

    .line 19
    .line 20
    :cond_1
    move v4, p2

    .line 21
    and-int/lit8 p1, v0, 0x10

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget p3, p0, Llbl;->e:F

    .line 26
    .line 27
    :cond_2
    move v5, p3

    .line 28
    and-int/lit8 p1, v0, 0x40

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget p5, p0, Llbl;->g:I

    .line 33
    .line 34
    :cond_3
    move v7, p5

    .line 35
    and-int/lit16 p1, v0, 0x80

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget p1, p0, Llbl;->h:I

    .line 40
    .line 41
    move v8, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move/from16 v8, p6

    .line 44
    .line 45
    :goto_0
    iget-object v9, p0, Llbl;->i:Lorg/jetbrains/compose/resources/StringResource;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Llbl;

    .line 54
    .line 55
    move v6, p4

    .line 56
    invoke-direct/range {v0 .. v9}, Llbl;-><init>(Loom;IFFFIIILorg/jetbrains/compose/resources/StringResource;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method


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
    instance-of v0, p1, Llbl;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Llbl;

    .line 10
    .line 11
    iget-object v0, p0, Llbl;->a:Loom;

    .line 12
    .line 13
    iget-object v1, p1, Llbl;->a:Loom;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-byte v0, p0, Llbl;->b:B

    .line 19
    .line 20
    iget-byte v1, p1, Llbl;->b:B

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Llbl;->c:F

    .line 26
    .line 27
    iget v1, p1, Llbl;->c:F

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Llbl;->d:F

    .line 37
    .line 38
    iget v1, p1, Llbl;->d:F

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget v0, p0, Llbl;->e:F

    .line 48
    .line 49
    iget v1, p1, Llbl;->e:F

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget v0, p0, Llbl;->f:I

    .line 59
    .line 60
    iget v1, p1, Llbl;->f:I

    .line 61
    .line 62
    if-eq v0, v1, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget v0, p0, Llbl;->g:I

    .line 66
    .line 67
    iget v1, p1, Llbl;->g:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget v0, p0, Llbl;->h:I

    .line 73
    .line 74
    iget v1, p1, Llbl;->h:I

    .line 75
    .line 76
    if-eq v0, v1, :cond_9

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_9
    iget-object p0, p0, Llbl;->i:Lorg/jetbrains/compose/resources/StringResource;

    .line 80
    .line 81
    iget-object p1, p1, Llbl;->i:Lorg/jetbrains/compose/resources/StringResource;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_a

    .line 88
    .line 89
    :goto_0
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llbl;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llbl;->a:Loom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-byte v2, p0, Llbl;->b:B

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llbl;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llbl;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Llbl;->e:F

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Llbl;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Llbl;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Llbl;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Llbl;->i:Lorg/jetbrains/compose/resources/StringResource;

    .line 53
    .line 54
    iget-object p0, p0, Lehx;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LampStripItem(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llbl;->a:Loom;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", stripId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-byte v1, p0, Llbl;->b:B

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hue="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", saturation="

    .line 29
    .line 30
    const-string v2, ", value="

    .line 31
    .line 32
    iget v3, p0, Llbl;->c:F

    .line 33
    .line 34
    iget v4, p0, Llbl;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Llbl;->e:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", effect="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Llbl;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", speed="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", brightness="

    .line 60
    .line 61
    const-string v2, ", titleRes="

    .line 62
    .line 63
    iget v3, p0, Llbl;->g:I

    .line 64
    .line 65
    iget v4, p0, Llbl;->h:I

    .line 66
    .line 67
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Llbl;->i:Lorg/jetbrains/compose/resources/StringResource;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ")"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
