.class public final Lu8x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/datetime/LocalDate;

.field public final b:Lkotlinx/datetime/LocalDate;

.field public final c:Lkotlinx/datetime/LocalDate;

.field public final d:Lkotlinx/datetime/LocalDate;

.field public final e:Lkotlinx/collections/immutable/ImmutableList;

.field public final f:Lt8x;

.field public final g:Z

.field public final h:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/datetime/LocalDate;I)V
    .locals 9

    .line 1
    invoke-static {p1}, Lwl60;->i(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    sget-object v6, Lt8x;->a:Lt8x;

    .line 10
    .line 11
    and-int/lit8 p2, p2, 0x40

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    move v7, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/4 v8, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v8}, Lu8x;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lt8x;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lt8x;ZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lu8x;->a:Lkotlinx/datetime/LocalDate;

    .line 31
    iput-object p2, p0, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 32
    iput-object p3, p0, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 33
    iput-object p4, p0, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 34
    iput-object p5, p0, Lu8x;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 35
    iput-object p6, p0, Lu8x;->f:Lt8x;

    .line 36
    iput-boolean p7, p0, Lu8x;->g:Z

    .line 37
    iput p8, p0, Lu8x;->h:I

    return-void
.end method

.method public static a(Lu8x;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lt8x;ZII)Lu8x;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Lu8x;->a:Lkotlinx/datetime/LocalDate;

    .line 3
    .line 4
    and-int/lit8 v1, p8, 0x2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v1, p8, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 15
    .line 16
    :cond_1
    and-int/lit8 v1, p8, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 21
    .line 22
    :cond_2
    and-int/lit8 v1, p8, 0x10

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lu8x;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 27
    .line 28
    :cond_3
    and-int/lit8 v1, p8, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lu8x;->f:Lt8x;

    .line 33
    .line 34
    :cond_4
    and-int/lit8 v1, p8, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-boolean p6, p0, Lu8x;->g:Z

    .line 39
    .line 40
    :cond_5
    and-int/lit16 p8, p8, 0x80

    .line 41
    .line 42
    if-eqz p8, :cond_6

    .line 43
    .line 44
    iget p7, p0, Lu8x;->h:I

    .line 45
    .line 46
    :cond_6
    move p8, p7

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p0, Lu8x;

    .line 63
    .line 64
    move p7, p6

    .line 65
    move-object p6, p5

    .line 66
    move-object p5, p4

    .line 67
    move-object p4, p3

    .line 68
    move-object p3, p2

    .line 69
    move-object p2, v0

    .line 70
    invoke-direct/range {p0 .. p8}, Lu8x;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lt8x;ZI)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/datetime/LocalDate;
    .locals 3

    .line 1
    sget-object v0, Lws9;->Companion:Lns9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lws9;->a:Lrs9;

    .line 7
    .line 8
    iget-object p0, p0, Lu8x;->a:Lkotlinx/datetime/LocalDate;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, -0x5a

    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lkotlinx/datetime/b;->b(Lkotlinx/datetime/LocalDate;JLps9;)Lkotlinx/datetime/LocalDate;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
    instance-of v1, p1, Lu8x;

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
    check-cast p1, Lu8x;

    .line 12
    .line 13
    iget-object v1, p0, Lu8x;->a:Lkotlinx/datetime/LocalDate;

    .line 14
    .line 15
    iget-object v3, p1, Lu8x;->a:Lkotlinx/datetime/LocalDate;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 25
    .line 26
    iget-object v3, p1, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 36
    .line 37
    iget-object v3, p1, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 47
    .line 48
    iget-object v3, p1, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lu8x;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 58
    .line 59
    iget-object v3, p1, Lu8x;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lu8x;->f:Lt8x;

    .line 69
    .line 70
    iget-object v3, p1, Lu8x;->f:Lt8x;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lu8x;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lu8x;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget p0, p0, Lu8x;->h:I

    .line 83
    .line 84
    iget p1, p1, Lu8x;->h:I

    .line 85
    .line 86
    if-eq p0, p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lu8x;->a:Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/LocalDate;->a:Ljava/time/LocalDate;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 13
    .line 14
    iget-object v2, v2, Lkotlinx/datetime/LocalDate;->a:Ljava/time/LocalDate;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/time/LocalDate;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    const/4 v0, 0x0

    .line 23
    iget-object v3, p0, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, v3, Lkotlinx/datetime/LocalDate;->a:Ljava/time/LocalDate;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/time/LocalDate;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v3, p0, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, v3, Lkotlinx/datetime/LocalDate;->a:Ljava/time/LocalDate;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_1
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lu8x;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lu8x;->f:Lt8x;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-boolean v0, p0, Lu8x;->g:Z

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget p0, p0, Lu8x;->h:I

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReleaseCalendarModel(today="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu8x;->a:Lkotlinx/datetime/LocalDate;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", month="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", displayedMonth="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", selectedDate="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", days="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lu8x;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", monthState="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lu8x;->f:Lt8x;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", gridExpanded="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lu8x;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", dateJumpId="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p0, p0, Lu8x;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
