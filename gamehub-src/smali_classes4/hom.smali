.class public final Lhom;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lagg;


# instance fields
.field public final a:Loom;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Lorg/jetbrains/compose/resources/StringResource;


# direct methods
.method public constructor <init>(Loom;FFFLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhom;->a:Loom;

    .line 5
    .line 6
    iput p2, p0, Lhom;->b:F

    .line 7
    .line 8
    iput p3, p0, Lhom;->c:F

    .line 9
    .line 10
    iput p4, p0, Lhom;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lhom;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object p2, p1, Loom;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string p3, "_450"

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lhom;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lz760;->a()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :pswitch_0
    sget-object p1, Lkl10;->t0:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object p1, Lkl10;->l0:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    sget-object p1, Lkl10;->f0:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    sget-object p1, Lkl10;->Y:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    sget-object p1, Lkl10;->s0:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    sget-object p1, Lkl10;->q0:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    sget-object p1, Lkl10;->r0:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 97
    .line 98
    :goto_0
    iput-object p1, p0, Lhom;->g:Lorg/jetbrains/compose/resources/StringResource;

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lhom;FFFLjava/lang/Integer;I)Lhom;
    .locals 1

    .line 1
    move-object v0, p4

    .line 2
    move p4, p3

    .line 3
    move p3, p2

    .line 4
    move p2, p1

    .line 5
    iget-object p1, p0, Lhom;->a:Loom;

    .line 6
    .line 7
    and-int/lit8 p5, p5, 0x20

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhom;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    move-object p5, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p5, v0

    .line 16
    :goto_0
    new-instance p0, Lhom;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p5}, Lhom;-><init>(Loom;FFFLjava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    return-object p0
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
    instance-of v0, p1, Lhom;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhom;

    .line 10
    .line 11
    iget-object v0, p0, Lhom;->a:Loom;

    .line 12
    .line 13
    iget-object v1, p1, Lhom;->a:Loom;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lhom;->b:F

    .line 19
    .line 20
    iget v1, p1, Lhom;->b:F

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lhom;->c:F

    .line 30
    .line 31
    iget v1, p1, Lhom;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Lhom;->d:F

    .line 41
    .line 42
    iget v1, p1, Lhom;->d:F

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Lhom;->e:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object p1, p1, Lhom;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhom;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhom;->a:Loom;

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
    const/16 v2, 0x1c2

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhom;->b:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lhom;->c:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lhom;->d:F

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lhom;->e:Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LightColorItem(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhom;->a:Loom;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hidKeyCode=450, hue="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lhom;->b:F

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
    iget v3, p0, Lhom;->c:F

    .line 33
    .line 34
    iget v4, p0, Lhom;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-object p0, p0, Lhom;->e:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Lls60;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
