.class public final Lnqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/datetime/LocalDate;

.field public final b:Lkotlinx/collections/immutable/ImmutableList;

.field public final c:Lkotlinx/collections/immutable/ImmutableMap;

.field public final d:Lkotlinx/datetime/LocalDate;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;Lkotlinx/datetime/LocalDate;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnqw;->a:Lkotlinx/datetime/LocalDate;

    .line 8
    .line 9
    iput-object p2, p0, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 10
    .line 11
    iput-object p3, p0, Lnqw;->c:Lkotlinx/collections/immutable/ImmutableMap;

    .line 12
    .line 13
    iput-object p4, p0, Lnqw;->d:Lkotlinx/datetime/LocalDate;

    .line 14
    .line 15
    iput-boolean p5, p0, Lnqw;->e:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lnqw;->f:Z

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lnqw;Lkotlinx/collections/immutable/ImmutableList;Lufs;Lkotlinx/datetime/LocalDate;ZZI)Lnqw;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Lnqw;->a:Lkotlinx/datetime/LocalDate;

    .line 3
    .line 4
    and-int/lit8 v1, p6, 0x2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v1, p6, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lnqw;->c:Lkotlinx/collections/immutable/ImmutableMap;

    .line 15
    .line 16
    :cond_1
    and-int/lit8 v1, p6, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Lnqw;->d:Lkotlinx/datetime/LocalDate;

    .line 21
    .line 22
    :cond_2
    and-int/lit8 p6, p6, 0x20

    .line 23
    .line 24
    if-eqz p6, :cond_3

    .line 25
    .line 26
    iget-boolean p5, p0, Lnqw;->f:Z

    .line 27
    .line 28
    :cond_3
    move p6, p5

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p0, Lnqw;

    .line 42
    .line 43
    move p5, p4

    .line 44
    move-object p4, p3

    .line 45
    move-object p3, p2

    .line 46
    move-object p2, v0

    .line 47
    invoke-direct/range {p0 .. p6}, Lnqw;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;Lkotlinx/datetime/LocalDate;ZZ)V

    .line 48
    .line 49
    .line 50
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
    instance-of v0, p1, Lnqw;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lnqw;

    .line 10
    .line 11
    iget-object v0, p0, Lnqw;->a:Lkotlinx/datetime/LocalDate;

    .line 12
    .line 13
    iget-object v1, p1, Lnqw;->a:Lkotlinx/datetime/LocalDate;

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
    iget-object v0, p0, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 23
    .line 24
    iget-object v1, p1, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lnqw;->c:Lkotlinx/collections/immutable/ImmutableMap;

    .line 34
    .line 35
    iget-object v1, p1, Lnqw;->c:Lkotlinx/collections/immutable/ImmutableMap;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lnqw;->d:Lkotlinx/datetime/LocalDate;

    .line 45
    .line 46
    iget-object v1, p1, Lnqw;->d:Lkotlinx/datetime/LocalDate;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lnqw;->e:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lnqw;->e:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-boolean p0, p0, Lnqw;->f:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Lnqw;->f:Z

    .line 65
    .line 66
    if-eq p0, p1, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnqw;->a:Lkotlinx/datetime/LocalDate;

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
    iget-object v2, p0, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lnqw;->c:Lkotlinx/collections/immutable/ImmutableMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    iget-object v0, p0, Lnqw;->d:Lkotlinx/datetime/LocalDate;

    .line 27
    .line 28
    iget-object v0, v0, Lkotlinx/datetime/LocalDate;->a:Ljava/time/LocalDate;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Lnqw;->e:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean p0, p0, Lnqw;->f:Z

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RecommendCalendarUiModel(startDate="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnqw;->a:Lkotlinx/datetime/LocalDate;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", releases="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", counts="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnqw;->c:Lkotlinx/collections/immutable/ImmutableMap;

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
    iget-object v1, p0, Lnqw;->d:Lkotlinx/datetime/LocalDate;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isLoading="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", loadFailed="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget-boolean v3, p0, Lnqw;->e:Z

    .line 53
    .line 54
    iget-boolean p0, p0, Lnqw;->f:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, p0}, Lov60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
