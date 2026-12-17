.class public final Lt13;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:Lt13;

.field public static final h:Lt13;

.field public static final i:Lt13;

.field public static final j:Lt13;

.field public static final k:Lt13;

.field public static final l:Lt13;


# instance fields
.field public final a:Lzey;

.field public final b:Lwl3;

.field public final c:Ltkj;

.field public final d:F

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lt13;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/16 v5, 0x27

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lt13;-><init>(Lzey;Ltkj;FZI)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lt13;->g:Lt13;

    .line 22
    .line 23
    new-instance v7, Lt13;

    .line 24
    .line 25
    sget-object v2, Ltkj;->b:Ltkj;

    .line 26
    .line 27
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/4 v11, 0x1

    .line 32
    const/16 v12, 0x23

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v9, v2

    .line 36
    invoke-direct/range {v7 .. v12}, Lt13;-><init>(Lzey;Ltkj;FZI)V

    .line 37
    .line 38
    .line 39
    sput-object v7, Lt13;->h:Lt13;

    .line 40
    .line 41
    new-instance v8, Lt13;

    .line 42
    .line 43
    sget-object v1, Lzey;->g:Lzey;

    .line 44
    .line 45
    sget-object v0, Lwl3;->a:Lwl3;

    .line 46
    .line 47
    sget-object v10, Ltkj;->a:Ltkj;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v13, 0x20

    .line 60
    .line 61
    move-object v9, v1

    .line 62
    invoke-direct/range {v8 .. v13}, Lt13;-><init>(Lzey;Ltkj;FZI)V

    .line 63
    .line 64
    .line 65
    sput-object v8, Lt13;->i:Lt13;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    new-instance v0, Lt13;

    .line 69
    .line 70
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v5, 0x20

    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, Lt13;-><init>(Lzey;Ltkj;FZI)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lt13;->j:Lt13;

    .line 80
    .line 81
    new-instance v9, Lt13;

    .line 82
    .line 83
    sget-object v1, Lzey;->f:Lzey;

    .line 84
    .line 85
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/4 v13, 0x1

    .line 90
    const/16 v14, 0x20

    .line 91
    .line 92
    move-object v11, v10

    .line 93
    move-object v10, v1

    .line 94
    invoke-direct/range {v9 .. v14}, Lt13;-><init>(Lzey;Ltkj;FZI)V

    .line 95
    .line 96
    .line 97
    sput-object v9, Lt13;->k:Lt13;

    .line 98
    .line 99
    new-instance v0, Lt13;

    .line 100
    .line 101
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-direct/range {v0 .. v5}, Lt13;-><init>(Lzey;Ltkj;FZI)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lt13;->l:Lt13;

    .line 109
    .line 110
    return-void
.end method

.method public synthetic constructor <init>(Lzey;Ltkj;FZI)V
    .locals 8

    .line 1
    sget-object v0, Lwl3;->b:Lwl3;

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lzey;->e:Lzey;

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    and-int/lit8 p1, p5, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lwl3;->a:Lwl3;

    .line 15
    .line 16
    :cond_1
    move-object v3, v0

    .line 17
    and-int/lit8 p1, p5, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object p2, Ltkj;->a:Ltkj;

    .line 22
    .line 23
    :cond_2
    move-object v4, p2

    .line 24
    and-int/lit8 p1, p5, 0x10

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    :cond_3
    move v6, p4

    .line 30
    const/4 v7, 0x1

    .line 31
    move-object v1, p0

    .line 32
    move v5, p3

    .line 33
    invoke-direct/range {v1 .. v7}, Lt13;-><init>(Lzey;Lwl3;Ltkj;FZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lzey;Lwl3;Ltkj;FZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lt13;->a:Lzey;

    .line 39
    iput-object p2, p0, Lt13;->b:Lwl3;

    .line 40
    iput-object p3, p0, Lt13;->c:Ltkj;

    .line 41
    iput p4, p0, Lt13;->d:F

    .line 42
    iput-boolean p5, p0, Lt13;->e:Z

    .line 43
    iput-boolean p6, p0, Lt13;->f:Z

    return-void
.end method

.method public static a(Lt13;FI)Lt13;
    .locals 8

    .line 1
    sget-object v0, Ltkj;->b:Ltkj;

    .line 2
    .line 3
    iget-object v2, p0, Lt13;->a:Lzey;

    .line 4
    .line 5
    iget-object v3, p0, Lt13;->b:Lwl3;

    .line 6
    .line 7
    and-int/lit8 v1, p2, 0x4

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt13;->c:Ltkj;

    .line 12
    .line 13
    :cond_0
    move-object v4, v0

    .line 14
    and-int/lit8 p2, p2, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lt13;->d:F

    .line 19
    .line 20
    :cond_1
    move v5, p1

    .line 21
    iget-boolean v6, p0, Lt13;->e:Z

    .line 22
    .line 23
    iget-boolean v7, p0, Lt13;->f:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lt13;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lt13;-><init>(Lzey;Lwl3;Ltkj;FZZ)V

    .line 40
    .line 41
    .line 42
    return-object v1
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
    instance-of v0, p1, Lt13;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lt13;

    .line 10
    .line 11
    iget-object v0, p0, Lt13;->a:Lzey;

    .line 12
    .line 13
    iget-object v1, p1, Lt13;->a:Lzey;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lt13;->b:Lwl3;

    .line 19
    .line 20
    iget-object v1, p1, Lt13;->b:Lwl3;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lt13;->c:Ltkj;

    .line 26
    .line 27
    iget-object v1, p1, Lt13;->c:Ltkj;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget v0, p0, Lt13;->d:F

    .line 33
    .line 34
    iget v1, p1, Lt13;->d:F

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Lt13;->e:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lt13;->e:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-boolean p0, p0, Lt13;->f:Z

    .line 51
    .line 52
    iget-boolean p1, p1, Lt13;->f:Z

    .line 53
    .line 54
    if-eq p0, p1, :cond_7

    .line 55
    .line 56
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt13;->a:Lzey;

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
    iget-object v2, p0, Lt13;->b:Lwl3;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lt13;->c:Ltkj;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lt13;->d:F

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lt13;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean p0, p0, Lt13;->f:Z

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lt13;->d:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "BaseScaffoldInsetsPolicy(safeArea="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lt13;->a:Lzey;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", bottomSafeArea="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lt13;->b:Lwl3;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", imeAvoidance="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lt13;->c:Ltkj;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", horizontalContentMargin="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", symmetricHorizontalInLandscape="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", landscapeSkipTopInset="

    .line 53
    .line 54
    const-string v2, ")"

    .line 55
    .line 56
    iget-boolean v3, p0, Lt13;->e:Z

    .line 57
    .line 58
    iget-boolean p0, p0, Lt13;->f:Z

    .line 59
    .line 60
    invoke-static {v0, v2, v1, v3, p0}, Lov60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
