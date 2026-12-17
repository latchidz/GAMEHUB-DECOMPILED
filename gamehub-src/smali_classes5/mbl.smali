.class public final Lmbl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lf1f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Lf1f;->m0:B

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lf1f;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmbl;->a:Lf1f;

    .line 14
    .line 15
    iput-object p2, p0, Lmbl;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lmbl;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p4, p0, Lmbl;->d:Ljava/util/List;

    .line 20
    .line 21
    iput p5, p0, Lmbl;->e:I

    .line 22
    .line 23
    iput-boolean p6, p0, Lmbl;->f:Z

    .line 24
    .line 25
    iput-boolean p7, p0, Lmbl;->g:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lmbl;->h:Z

    .line 28
    .line 29
    iput-boolean p9, p0, Lmbl;->i:Z

    .line 30
    .line 31
    iput-boolean p10, p0, Lmbl;->j:Z

    .line 32
    .line 33
    iput-boolean p11, p0, Lmbl;->k:Z

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lmbl;Z)Lmbl;
    .locals 12

    .line 1
    iget-object v1, p0, Lmbl;->a:Lf1f;

    .line 2
    .line 3
    iget-object v2, p0, Lmbl;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lmbl;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v4, p0, Lmbl;->d:Ljava/util/List;

    .line 8
    .line 9
    iget v5, p0, Lmbl;->e:I

    .line 10
    .line 11
    iget-boolean v6, p0, Lmbl;->f:Z

    .line 12
    .line 13
    iget-boolean v7, p0, Lmbl;->g:Z

    .line 14
    .line 15
    iget-boolean v9, p0, Lmbl;->i:Z

    .line 16
    .line 17
    iget-boolean v10, p0, Lmbl;->j:Z

    .line 18
    .line 19
    iget-boolean v11, p0, Lmbl;->k:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lmbl;

    .line 34
    .line 35
    move v8, p1

    .line 36
    invoke-direct/range {v0 .. v11}, Lmbl;-><init>(Lf1f;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZZZZ)V

    .line 37
    .line 38
    .line 39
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
    instance-of v1, p1, Lmbl;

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
    check-cast p1, Lmbl;

    .line 12
    .line 13
    iget-object v1, p0, Lmbl;->a:Lf1f;

    .line 14
    .line 15
    iget-object v3, p1, Lmbl;->a:Lf1f;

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
    iget-object v1, p0, Lmbl;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lmbl;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lmbl;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Lmbl;->c:Ljava/lang/Integer;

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
    iget-object v1, p0, Lmbl;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lmbl;->d:Ljava/util/List;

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
    iget v1, p0, Lmbl;->e:I

    .line 58
    .line 59
    iget v3, p1, Lmbl;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lmbl;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lmbl;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lmbl;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lmbl;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lmbl;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lmbl;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lmbl;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lmbl;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-boolean v1, p0, Lmbl;->j:Z

    .line 93
    .line 94
    iget-boolean v3, p1, Lmbl;->j:Z

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-boolean p0, p0, Lmbl;->k:Z

    .line 100
    .line 101
    iget-boolean p1, p1, Lmbl;->k:Z

    .line 102
    .line 103
    if-eq p0, p1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmbl;->a:Lf1f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1f;->hashCode()I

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
    iget-object v2, p0, Lmbl;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmbl;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lmbl;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lmbl;->e:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lmbl;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lmbl;->g:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lmbl;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lmbl;->i:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lmbl;->j:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean p0, p0, Lmbl;->k:Z

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lmbl;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljem;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "LandHeroMenuContext(gameInfo="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lmbl;->a:Lf1f;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", libraryGameId="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", currentStartType="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lmbl;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", versionStartTypes="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmbl;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", steamAppId="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", hasCloudGameLaunchType="

    .line 53
    .line 54
    const-string v2, ", hasPcGameLaunchType="

    .line 55
    .line 56
    iget v3, p0, Lmbl;->e:I

    .line 57
    .line 58
    iget-boolean v4, p0, Lmbl;->f:Z

    .line 59
    .line 60
    invoke-static {v3, v0, v2, v1, v4}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, ", hasOnlineUpdate="

    .line 64
    .line 65
    const-string v2, ", shouldShowPcSettingMenu="

    .line 66
    .line 67
    iget-boolean v3, p0, Lmbl;->g:Z

    .line 68
    .line 69
    iget-boolean v4, p0, Lmbl;->h:Z

    .line 70
    .line 71
    invoke-static {v0, v2, v1, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 72
    .line 73
    .line 74
    const-string v0, ", shouldShowUninstallItem="

    .line 75
    .line 76
    const-string v2, ", isLocalDetailEntry="

    .line 77
    .line 78
    iget-boolean v3, p0, Lmbl;->i:Z

    .line 79
    .line 80
    iget-boolean v4, p0, Lmbl;->j:Z

    .line 81
    .line 82
    invoke-static {v0, v2, v1, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 83
    .line 84
    .line 85
    const-string v0, ")"

    .line 86
    .line 87
    iget-boolean p0, p0, Lmbl;->k:Z

    .line 88
    .line 89
    invoke-static {v0, v1, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
