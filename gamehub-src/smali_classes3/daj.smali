.class public final Ldaj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Ldaj;

.field public static final e:Ldaj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ldaj;

    .line 2
    .line 3
    new-instance v1, Lcaj;

    .line 4
    .line 5
    const-string v2, "#FF41E2FF"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lcaj;-><init>(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcaj;

    .line 12
    .line 13
    const-string v4, "#00008CFF"

    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-direct {v2, v4, v5}, Lcaj;-><init>(Ljava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v1, v2}, [Lcaj;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "#FFFFFF"

    .line 29
    .line 30
    const/high16 v4, 0x43870000    # 270.0f

    .line 31
    .line 32
    invoke-direct {v0, v2, v4, v1}, Ldaj;-><init>(Ljava/lang/String;FLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ldaj;->d:Ldaj;

    .line 36
    .line 37
    sput-object v0, Ldaj;->e:Ldaj;

    .line 38
    .line 39
    new-instance v0, Ldaj;

    .line 40
    .line 41
    new-instance v1, Lcaj;

    .line 42
    .line 43
    const-string v4, "#FFFF7DDF"

    .line 44
    .line 45
    invoke-direct {v1, v4, v3}, Lcaj;-><init>(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcaj;

    .line 49
    .line 50
    const-string v6, "#00FF0073"

    .line 51
    .line 52
    invoke-direct {v3, v6, v5}, Lcaj;-><init>(Ljava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v1, v3}, [Lcaj;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 64
    .line 65
    invoke-direct {v0, v2, v3, v1}, Ldaj;-><init>(Ljava/lang/String;FLjava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ldaj;

    .line 69
    .line 70
    new-instance v1, Lcaj;

    .line 71
    .line 72
    const v7, 0x3e23d70a    # 0.16f

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v4, v7}, Lcaj;-><init>(Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcaj;

    .line 79
    .line 80
    invoke-direct {v4, v6, v5}, Lcaj;-><init>(Ljava/lang/String;F)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v1, v4}, [Lcaj;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v2, v3, v1}, Ldaj;-><init>(Ljava/lang/String;FLjava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldaj;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Ldaj;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Ldaj;->c:Ljava/util/List;

    .line 12
    .line 13
    return-void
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
    instance-of v0, p1, Ldaj;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldaj;

    .line 10
    .line 11
    iget-object v0, p0, Ldaj;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Ldaj;->a:Ljava/lang/String;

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
    iget v0, p0, Ldaj;->b:F

    .line 23
    .line 24
    iget v1, p1, Ldaj;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Ldaj;->c:Ljava/util/List;

    .line 34
    .line 35
    iget-object p1, p1, Ldaj;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldaj;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Ldaj;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ldaj;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IdentityStyle(textColor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldaj;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", gradientAngleDegrees="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ldaj;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", gradientStops="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object p0, p0, Ldaj;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lls60;->s(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
