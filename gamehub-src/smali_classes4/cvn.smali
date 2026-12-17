.class public final Lcvn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lq6g;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/util/List;Lq6g;ZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcvn;->a:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lcvn;->b:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcvn;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcvn;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object p5, p0, Lcvn;->e:Lq6g;

    .line 19
    .line 20
    iput-boolean p6, p0, Lcvn;->f:Z

    .line 21
    .line 22
    iput-boolean p7, p0, Lcvn;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lcvn;->h:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lcvn;->i:Z

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcvn;ZLjava/lang/String;Ljava/util/ArrayList;Lq6g;ZZZZI)Lcvn;
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcvn;->a:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcvn;->b:Z

    .line 14
    .line 15
    :cond_1
    and-int/lit8 v1, p9, 0x4

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lcvn;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    and-int/lit8 v1, p9, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object p3, p0, Lcvn;->d:Ljava/util/List;

    .line 26
    .line 27
    :cond_3
    and-int/lit8 v1, p9, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object p4, p0, Lcvn;->e:Lq6g;

    .line 32
    .line 33
    :cond_4
    and-int/lit8 v1, p9, 0x20

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-boolean p5, p0, Lcvn;->f:Z

    .line 38
    .line 39
    :cond_5
    and-int/lit8 v1, p9, 0x40

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget-boolean p6, p0, Lcvn;->g:Z

    .line 44
    .line 45
    :cond_6
    and-int/lit16 v1, p9, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    iget-boolean p7, p0, Lcvn;->h:Z

    .line 50
    .line 51
    :cond_7
    and-int/lit16 p9, p9, 0x100

    .line 52
    .line 53
    if-eqz p9, :cond_8

    .line 54
    .line 55
    iget-boolean p8, p0, Lcvn;->i:Z

    .line 56
    .line 57
    :cond_8
    move p9, p8

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcvn;

    .line 71
    .line 72
    move p8, p7

    .line 73
    move p7, p6

    .line 74
    move p6, p5

    .line 75
    move-object p5, p4

    .line 76
    move-object p4, p3

    .line 77
    move-object p3, p2

    .line 78
    move p2, p1

    .line 79
    move p1, v0

    .line 80
    invoke-direct/range {p0 .. p9}, Lcvn;-><init>(ZZLjava/lang/String;Ljava/util/List;Lq6g;ZZZZ)V

    .line 81
    .line 82
    .line 83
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
    instance-of v0, p1, Lcvn;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcvn;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcvn;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lcvn;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcvn;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcvn;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcvn;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcvn;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcvn;->d:Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, p1, Lcvn;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcvn;->e:Lq6g;

    .line 48
    .line 49
    iget-object v1, p1, Lcvn;->e:Lq6g;

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-boolean v0, p0, Lcvn;->f:Z

    .line 55
    .line 56
    iget-boolean v1, p1, Lcvn;->f:Z

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-boolean v0, p0, Lcvn;->g:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lcvn;->g:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_8
    iget-boolean v0, p0, Lcvn;->h:Z

    .line 69
    .line 70
    iget-boolean v1, p1, Lcvn;->h:Z

    .line 71
    .line 72
    if-eq v0, v1, :cond_9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_9
    iget-boolean p0, p0, Lcvn;->i:Z

    .line 76
    .line 77
    iget-boolean p1, p1, Lcvn;->i:Z

    .line 78
    .line 79
    if-eq p0, p1, :cond_a

    .line 80
    .line 81
    :goto_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcvn;->a:Z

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
    iget-boolean v2, p0, Lcvn;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcvn;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcvn;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcvn;->e:Lq6g;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Lcvn;->f:Z

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lcvn;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lcvn;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Lcvn;->i:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", isSaving="

    .line 2
    .line 3
    const-string v1, ", schemeName="

    .line 4
    .line 5
    const-string v2, "MappingEditModel(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcvn;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcvn;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", bindings="

    .line 16
    .line 17
    const-string v2, ", selectedInput="

    .line 18
    .line 19
    iget-object v3, p0, Lcvn;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcvn;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcvn;->e:Lq6g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", showKeySelector="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcvn;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", hasUnsupported="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", showExitConfirmDialog="

    .line 47
    .line 48
    const-string v2, ", capturingCover="

    .line 49
    .line 50
    iget-boolean v3, p0, Lcvn;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lcvn;->h:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    iget-boolean p0, p0, Lcvn;->i:Z

    .line 60
    .line 61
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
