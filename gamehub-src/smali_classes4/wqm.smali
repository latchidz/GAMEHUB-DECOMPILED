.class public final Lwqm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(ZZZZZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lwqm;->a:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lwqm;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lwqm;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lwqm;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lwqm;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lwqm;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lwqm;->g:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lwqm;ZZZZLjava/lang/String;Ljava/util/ArrayList;I)Lwqm;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwqm;->a:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v1, p7, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lwqm;->b:Z

    .line 14
    .line 15
    :cond_1
    and-int/lit8 v1, p7, 0x4

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean p2, p0, Lwqm;->c:Z

    .line 20
    .line 21
    :cond_2
    and-int/lit8 v1, p7, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean p3, p0, Lwqm;->d:Z

    .line 26
    .line 27
    :cond_3
    and-int/lit8 v1, p7, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-boolean p4, p0, Lwqm;->e:Z

    .line 32
    .line 33
    :cond_4
    and-int/lit8 v1, p7, 0x20

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object p5, p0, Lwqm;->f:Ljava/lang/String;

    .line 38
    .line 39
    :cond_5
    and-int/lit8 p7, p7, 0x40

    .line 40
    .line 41
    if-eqz p7, :cond_6

    .line 42
    .line 43
    iget-object p6, p0, Lwqm;->g:Ljava/util/List;

    .line 44
    .line 45
    :cond_6
    move-object p7, p6

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p0, Lwqm;

    .line 53
    .line 54
    move-object p6, p5

    .line 55
    move p5, p4

    .line 56
    move p4, p3

    .line 57
    move p3, p2

    .line 58
    move p2, p1

    .line 59
    move p1, v0

    .line 60
    invoke-direct/range {p0 .. p7}, Lwqm;-><init>(ZZZZZLjava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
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
    instance-of v0, p1, Lwqm;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwqm;

    .line 10
    .line 11
    iget-boolean v0, p0, Lwqm;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lwqm;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lwqm;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lwqm;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lwqm;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lwqm;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lwqm;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lwqm;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Lwqm;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lwqm;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-object v0, p0, Lwqm;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p1, Lwqm;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget-object p0, p0, Lwqm;->g:Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, p1, Lwqm;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_8

    .line 66
    .line 67
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwqm;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lwqm;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lwqm;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lwqm;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lwqm;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lwqm;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lwqm;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isInitLoading="

    .line 2
    .line 3
    const-string v1, ", isRefreshing="

    .line 4
    .line 5
    const-string v2, "LikeFavoriteModel(isLoaded="

    .line 6
    .line 7
    iget-boolean v3, p0, Lwqm;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lwqm;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isLoadingMore="

    .line 16
    .line 17
    const-string v2, ", hasMore="

    .line 18
    .line 19
    iget-boolean v3, p0, Lwqm;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lwqm;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", nextCursor="

    .line 27
    .line 28
    const-string v2, ", messages="

    .line 29
    .line 30
    iget-object v3, p0, Lwqm;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lwqm;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget-object p0, p0, Lwqm;->g:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, p0, v1}, Lls60;->s(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
