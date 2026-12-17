.class public final Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lb430;

.field public final e:Ljava/lang/String;

.field public final f:Lb430;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb430;Ljava/lang/String;Lb430;ZLjava/lang/String;ZZLjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lqb;->a:Ljava/lang/String;

    .line 44
    iput-object p2, p0, Lqb;->b:Ljava/lang/String;

    .line 45
    iput-object p3, p0, Lqb;->c:Ljava/lang/String;

    .line 46
    iput-object p4, p0, Lqb;->d:Lb430;

    .line 47
    iput-object p5, p0, Lqb;->e:Ljava/lang/String;

    .line 48
    iput-object p6, p0, Lqb;->f:Lb430;

    .line 49
    iput-boolean p7, p0, Lqb;->g:Z

    .line 50
    iput-object p8, p0, Lqb;->h:Ljava/lang/String;

    .line 51
    iput-boolean p9, p0, Lqb;->i:Z

    .line 52
    iput-boolean p10, p0, Lqb;->j:Z

    .line 53
    iput-object p11, p0, Lqb;->k:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb430;Ljava/lang/String;Lb430;ZLjava/lang/String;ZZLjava/lang/Integer;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p12, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p5, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p12, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p6, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p12, 0x40

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move p7, v2

    .line 18
    :cond_2
    and-int/lit16 v0, p12, 0x80

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p8, v1

    .line 23
    :cond_3
    and-int/lit16 v0, p12, 0x100

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    move p9, v2

    .line 28
    :cond_4
    and-int/lit16 v0, p12, 0x200

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    move p10, v2

    .line 33
    :cond_5
    and-int/lit16 p12, p12, 0x400

    .line 34
    .line 35
    if-eqz p12, :cond_6

    .line 36
    .line 37
    move-object p11, v1

    .line 38
    :cond_6
    invoke-direct/range {p0 .. p11}, Lqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb430;Ljava/lang/String;Lb430;ZLjava/lang/String;ZZLjava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static a(Lqb;Ljava/lang/String;Ljava/lang/String;Lb430;Ljava/lang/Integer;I)Lqb;
    .locals 14

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    sget-object v1, Lb430;->b:Lb430;

    .line 4
    .line 5
    iget-object v3, p0, Lqb;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lqb;->b:Ljava/lang/String;

    .line 8
    .line 9
    and-int/lit8 v2, v0, 0x4

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lqb;->c:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    move-object v5, p1

    .line 16
    and-int/lit8 p1, v0, 0x8

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lqb;->d:Lb430;

    .line 21
    .line 22
    :cond_1
    move-object v6, v1

    .line 23
    iget-boolean v9, p0, Lqb;->g:Z

    .line 24
    .line 25
    iget-object v10, p0, Lqb;->h:Ljava/lang/String;

    .line 26
    .line 27
    and-int/lit16 p1, v0, 0x100

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lqb;->i:Z

    .line 33
    .line 34
    move v11, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v11, v1

    .line 37
    :goto_0
    and-int/lit16 p1, v0, 0x200

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-boolean v1, p0, Lqb;->j:Z

    .line 42
    .line 43
    :cond_3
    move v12, v1

    .line 44
    and-int/lit16 p1, v0, 0x400

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lqb;->k:Ljava/lang/Integer;

    .line 49
    .line 50
    move-object v13, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object/from16 v13, p4

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lqb;

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    invoke-direct/range {v2 .. v13}, Lqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb430;Ljava/lang/String;Lb430;ZLjava/lang/String;ZZLjava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    return-object v2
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
    instance-of v1, p1, Lqb;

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
    check-cast p1, Lqb;

    .line 12
    .line 13
    iget-object v1, p0, Lqb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lqb;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lqb;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lqb;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lqb;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lqb;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lqb;->d:Lb430;

    .line 47
    .line 48
    iget-object v3, p1, Lqb;->d:Lb430;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lqb;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lqb;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lqb;->f:Lb430;

    .line 65
    .line 66
    iget-object v3, p1, Lqb;->f:Lb430;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lqb;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lqb;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lqb;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lqb;->h:Ljava/lang/String;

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
    iget-boolean v1, p0, Lqb;->i:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lqb;->i:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-boolean v1, p0, Lqb;->j:Z

    .line 97
    .line 98
    iget-boolean v3, p1, Lqb;->j:Z

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object p0, p0, Lqb;->k:Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object p1, p1, Lqb;->k:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqb;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lqb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lqb;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lqb;->d:Lb430;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-object v0, p0, Lqb;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lqb;->f:Lb430;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_2
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-boolean v0, p0, Lqb;->g:Z

    .line 62
    .line 63
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lqb;->h:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_3
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-boolean v3, p0, Lqb;->i:Z

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v3, p0, Lqb;->j:Z

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object p0, p0, Lqb;->k:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_4
    add-int/2addr v0, v2

    .line 101
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", deviceName="

    .line 2
    .line 3
    const-string v1, ", macAddress="

    .line 4
    .line 5
    const-string v2, "ActiveConnection(sessionId="

    .line 6
    .line 7
    iget-object v3, p0, Lqb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lqb;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqb;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", transport="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lqb;->d:Lb430;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", secondaryMacAddress="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lqb;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", secondaryTransport="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lqb;->f:Lb430;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", isDfu="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", systemBluetoothName="

    .line 56
    .line 57
    const-string v2, ", isClassicBtOnly="

    .line 58
    .line 59
    iget-object v3, p0, Lqb;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v4, p0, Lqb;->g:Z

    .line 62
    .line 63
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", isEdrAnchored="

    .line 67
    .line 68
    const-string v2, ", hidProductId="

    .line 69
    .line 70
    iget-boolean v3, p0, Lqb;->i:Z

    .line 71
    .line 72
    iget-boolean v4, p0, Lqb;->j:Z

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    iget-object p0, p0, Lqb;->k:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Lls60;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
