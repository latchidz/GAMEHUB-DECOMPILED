.class public final Lwfg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lrsa;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Lpng;

.field public final k:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrsa;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpng;I)V
    .locals 14

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    move v3, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v4, v2

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move-object v4, p1

    .line 21
    :goto_2
    and-int/lit8 p1, v0, 0x4

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lrsa;->l:Lrsa;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    move-object/from16 v5, p2

    .line 30
    .line 31
    :goto_3
    and-int/lit8 p1, v0, 0x8

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    goto :goto_4

    .line 37
    :cond_3
    move-object/from16 v6, p3

    .line 38
    .line 39
    :goto_4
    and-int/lit8 p1, v0, 0x20

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v8, p1

    .line 48
    goto :goto_5

    .line 49
    :cond_4
    move-object/from16 v8, p4

    .line 50
    .line 51
    :goto_5
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v9, p1

    .line 60
    goto :goto_6

    .line 61
    :cond_5
    move-object/from16 v9, p5

    .line 62
    .line 63
    :goto_6
    and-int/lit16 p1, v0, 0x80

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    sget-object p1, Loeg;->a:Ljava/util/List;

    .line 68
    .line 69
    move-object v10, p1

    .line 70
    goto :goto_7

    .line 71
    :cond_6
    move-object/from16 v10, p6

    .line 72
    .line 73
    :goto_7
    and-int/lit16 p1, v0, 0x200

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    new-instance p1, Lpng;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p1, v1, v0}, Lpng;-><init>(Lsng;I)V

    .line 82
    .line 83
    .line 84
    move-object v12, p1

    .line 85
    goto :goto_8

    .line 86
    :cond_7
    move-object/from16 v12, p7

    .line 87
    .line 88
    :goto_8
    const/4 v13, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v2, p0

    .line 92
    invoke-direct/range {v2 .. v13}, Lwfg;-><init>(ZLjava/lang/String;Lrsa;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLpng;Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lrsa;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLpng;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-boolean p1, p0, Lwfg;->a:Z

    .line 98
    iput-object p2, p0, Lwfg;->b:Ljava/lang/String;

    .line 99
    iput-object p3, p0, Lwfg;->c:Lrsa;

    .line 100
    iput-object p4, p0, Lwfg;->d:Ljava/lang/String;

    .line 101
    iput-boolean p5, p0, Lwfg;->e:Z

    .line 102
    iput-object p6, p0, Lwfg;->f:Ljava/util/List;

    .line 103
    iput-object p7, p0, Lwfg;->g:Ljava/util/List;

    .line 104
    iput-object p8, p0, Lwfg;->h:Ljava/util/List;

    .line 105
    iput-boolean p9, p0, Lwfg;->i:Z

    .line 106
    iput-object p10, p0, Lwfg;->j:Lpng;

    .line 107
    iput-boolean p11, p0, Lwfg;->k:Z

    return-void
.end method

.method public static a(Lwfg;ZZLjava/util/List;Ljava/util/List;ZLpng;ZI)Lwfg;
    .locals 12

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lwfg;->a:Z

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    iget-object v2, p0, Lwfg;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lwfg;->c:Lrsa;

    .line 13
    .line 14
    iget-object v4, p0, Lwfg;->d:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p1, v0, 0x10

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lwfg;->e:Z

    .line 21
    .line 22
    move v5, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v5, p2

    .line 25
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lwfg;->f:Ljava/util/List;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v6, p3

    .line 34
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lwfg;->g:Ljava/util/List;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move-object/from16 v7, p4

    .line 43
    .line 44
    :goto_2
    iget-object v8, p0, Lwfg;->h:Ljava/util/List;

    .line 45
    .line 46
    and-int/lit16 p1, v0, 0x100

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-boolean p1, p0, Lwfg;->i:Z

    .line 51
    .line 52
    move v9, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move/from16 v9, p5

    .line 55
    .line 56
    :goto_3
    and-int/lit16 p1, v0, 0x200

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lwfg;->j:Lpng;

    .line 61
    .line 62
    move-object v10, p1

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move-object/from16 v10, p6

    .line 65
    .line 66
    :goto_4
    and-int/lit16 p1, v0, 0x400

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    iget-boolean p1, p0, Lwfg;->k:Z

    .line 71
    .line 72
    move v11, p1

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move/from16 v11, p7

    .line 75
    .line 76
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lwfg;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v11}, Lwfg;-><init>(ZLjava/lang/String;Lrsa;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLpng;Z)V

    .line 103
    .line 104
    .line 105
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
    instance-of v1, p1, Lwfg;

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
    check-cast p1, Lwfg;

    .line 12
    .line 13
    iget-boolean v1, p0, Lwfg;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lwfg;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lwfg;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lwfg;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lwfg;->c:Lrsa;

    .line 32
    .line 33
    iget-object v3, p1, Lwfg;->c:Lrsa;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lwfg;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lwfg;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lwfg;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lwfg;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lwfg;->f:Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, p1, Lwfg;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lwfg;->g:Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, p1, Lwfg;->g:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lwfg;->h:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, p1, Lwfg;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lwfg;->i:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lwfg;->i:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lwfg;->j:Lpng;

    .line 97
    .line 98
    iget-object v3, p1, Lwfg;->j:Lpng;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean p0, p0, Lwfg;->k:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Lwfg;->k:Z

    .line 110
    .line 111
    if-eq p0, p1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwfg;->a:Z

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
    iget-object v2, p0, Lwfg;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwfg;->c:Lrsa;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lwfg;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lwfg;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lwfg;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lwfg;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lwfg;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lwfg;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lwfg;->j:Lpng;

    .line 61
    .line 62
    invoke-virtual {v2}, Lpng;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-boolean p0, p0, Lwfg;->k:Z

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", deviceId="

    .line 2
    .line 3
    const-string v1, ", menuType="

    .line 4
    .line 5
    const-string v2, "GamepadLightSettingModel(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lwfg;->a:Z

    .line 8
    .line 9
    iget-object v4, p0, Lwfg;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lwfg;->c:Lrsa;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", menuTitle="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lwfg;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isRingSynced="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", items="

    .line 36
    .line 37
    const-string v2, ", savedColorPresets="

    .line 38
    .line 39
    iget-object v3, p0, Lwfg;->f:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v4, p0, Lwfg;->e:Z

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3, v4}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", supportedEffects="

    .line 47
    .line 48
    const-string v2, ", showEffectSheet="

    .line 49
    .line 50
    iget-object v3, p0, Lwfg;->g:Ljava/util/List;

    .line 51
    .line 52
    iget-object v4, p0, Lwfg;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Loup;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lwfg;->i:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", remotePageState="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lwfg;->j:Lpng;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", showResetCurrentConfirmDialog="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    iget-boolean p0, p0, Lwfg;->k:Z

    .line 80
    .line 81
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
