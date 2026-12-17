.class public final Lwvv;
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

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v6, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v9, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v9, v2

    .line 19
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 20
    .line 21
    const-string v14, ""

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v10, v14

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-string v1, "\u89c6\u9891\u65f6\u957f\u4e0d\u8db3\u8981\u6c42\uff0c\u8bf7\u8865\u5145\u5b8c\u6574\u5b9e\u673a\u753b\u9762\u540e\u91cd\u65b0\u6295\u7a3f\u3002"

    .line 28
    .line 29
    move-object v10, v1

    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v11, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v11, p2

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v12, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v12, p3

    .line 53
    .line 54
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_5
    move-object v13, v0

    .line 60
    goto :goto_6

    .line 61
    :cond_5
    const-string v0, "bilibili"

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :goto_6
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v4, p0

    .line 68
    invoke-direct/range {v4 .. v14}, Lwvv;-><init>(ZZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(ZZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-boolean p1, p0, Lwvv;->a:Z

    .line 74
    iput-boolean p2, p0, Lwvv;->b:Z

    .line 75
    iput-boolean p3, p0, Lwvv;->c:Z

    .line 76
    iput-boolean p4, p0, Lwvv;->d:Z

    .line 77
    iput-boolean p5, p0, Lwvv;->e:Z

    .line 78
    iput-object p6, p0, Lwvv;->f:Ljava/lang/String;

    .line 79
    iput-object p7, p0, Lwvv;->g:Ljava/util/List;

    .line 80
    iput-object p8, p0, Lwvv;->h:Ljava/util/List;

    .line 81
    iput-object p9, p0, Lwvv;->i:Ljava/lang/String;

    .line 82
    iput-object p10, p0, Lwvv;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Lwvv;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lwvv;
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lwvv;->a:Z

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lwvv;->b:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, v2

    .line 19
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-boolean p2, p0, Lwvv;->c:Z

    .line 24
    .line 25
    :cond_2
    move v3, p2

    .line 26
    and-int/lit8 p2, v0, 0x8

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-boolean v2, p0, Lwvv;->d:Z

    .line 31
    .line 32
    :cond_3
    move v4, v2

    .line 33
    and-int/lit8 p2, v0, 0x10

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    iget-boolean p2, p0, Lwvv;->e:Z

    .line 38
    .line 39
    move v5, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move v5, p3

    .line 42
    :goto_1
    and-int/lit8 p2, v0, 0x20

    .line 43
    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    iget-object p2, p0, Lwvv;->f:Ljava/lang/String;

    .line 47
    .line 48
    move-object v6, p2

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move-object v6, p4

    .line 51
    :goto_2
    and-int/lit8 p2, v0, 0x40

    .line 52
    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    iget-object p2, p0, Lwvv;->g:Ljava/util/List;

    .line 56
    .line 57
    move-object v7, p2

    .line 58
    goto :goto_3

    .line 59
    :cond_6
    move-object/from16 v7, p5

    .line 60
    .line 61
    :goto_3
    and-int/lit16 p2, v0, 0x80

    .line 62
    .line 63
    if-eqz p2, :cond_7

    .line 64
    .line 65
    iget-object p2, p0, Lwvv;->h:Ljava/util/List;

    .line 66
    .line 67
    move-object v8, p2

    .line 68
    goto :goto_4

    .line 69
    :cond_7
    move-object/from16 v8, p6

    .line 70
    .line 71
    :goto_4
    and-int/lit16 p2, v0, 0x100

    .line 72
    .line 73
    if-eqz p2, :cond_8

    .line 74
    .line 75
    iget-object p2, p0, Lwvv;->i:Ljava/lang/String;

    .line 76
    .line 77
    move-object v9, p2

    .line 78
    goto :goto_5

    .line 79
    :cond_8
    move-object/from16 v9, p7

    .line 80
    .line 81
    :goto_5
    and-int/lit16 p2, v0, 0x200

    .line 82
    .line 83
    if-eqz p2, :cond_9

    .line 84
    .line 85
    iget-object p2, p0, Lwvv;->j:Ljava/lang/String;

    .line 86
    .line 87
    move-object v10, p2

    .line 88
    goto :goto_6

    .line 89
    :cond_9
    move-object/from16 v10, p8

    .line 90
    .line 91
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lwvv;

    .line 107
    .line 108
    move v2, p1

    .line 109
    invoke-direct/range {v0 .. v10}, Lwvv;-><init>(ZZZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lwvv;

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
    check-cast p1, Lwvv;

    .line 12
    .line 13
    iget-boolean v1, p0, Lwvv;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lwvv;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lwvv;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lwvv;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lwvv;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lwvv;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lwvv;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lwvv;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lwvv;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lwvv;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lwvv;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p1, Lwvv;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lwvv;->g:Ljava/util/List;

    .line 60
    .line 61
    iget-object v3, p1, Lwvv;->g:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lwvv;->h:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, p1, Lwvv;->h:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lwvv;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lwvv;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object p0, p0, Lwvv;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Lwvv;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwvv;->a:Z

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
    iget-boolean v2, p0, Lwvv;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lwvv;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lwvv;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lwvv;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lwvv;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lwvv;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lwvv;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lwvv;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object p0, p0, Lwvv;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isLoaded="

    .line 2
    .line 3
    const-string v1, ", isSubmitting="

    .line 4
    .line 5
    const-string v2, "PublisherSubmissionModel(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lwvv;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lwvv;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isSubmitted="

    .line 16
    .line 17
    const-string v2, ", isResubmission="

    .line 18
    .line 19
    iget-boolean v3, p0, Lwvv;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lwvv;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", rejectReason="

    .line 27
    .line 28
    const-string v2, ", platforms="

    .line 29
    .line 30
    iget-object v3, p0, Lwvv;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lwvv;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", requirements="

    .line 38
    .line 39
    const-string v2, ", selectedPlatform="

    .line 40
    .line 41
    iget-object v3, p0, Lwvv;->g:Ljava/util/List;

    .line 42
    .line 43
    iget-object v4, p0, Lwvv;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Loup;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", videoUrl="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget-object v3, p0, Lwvv;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lwvv;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, p0, v2}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
