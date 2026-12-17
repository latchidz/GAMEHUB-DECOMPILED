.class public final Ltpa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ltka;

.field public final g:Lkotlinx/collections/immutable/ImmutableList;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:Lkotlinx/collections/immutable/ImmutableList;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/Integer;ZLkotlinx/collections/immutable/ImmutableList;I)V
    .locals 3

    .line 1
    sget-object v0, Ltka;->b:Ltka;

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ltka;->a:Ltka;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, p11, 0x40

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    :cond_1
    and-int/lit16 v1, p11, 0x80

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    move-object p7, v2

    .line 23
    :cond_2
    and-int/lit16 v1, p11, 0x100

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    move-object p8, v2

    .line 28
    :cond_3
    and-int/lit16 v1, p11, 0x200

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    const/4 p9, 0x0

    .line 33
    :cond_4
    and-int/lit16 p11, p11, 0x400

    .line 34
    .line 35
    if-eqz p11, :cond_5

    .line 36
    .line 37
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 38
    .line 39
    .line 40
    move-result-object p10

    .line 41
    :cond_5
    move-object p11, p10

    .line 42
    move p10, p9

    .line 43
    move-object p9, p8

    .line 44
    move-object p8, p7

    .line 45
    move-object p7, p6

    .line 46
    move-object p6, v0

    .line 47
    invoke-direct/range {p0 .. p11}, Ltpa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtka;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/Integer;ZLkotlinx/collections/immutable/ImmutableList;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtka;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/Integer;ZLkotlinx/collections/immutable/ImmutableList;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput p1, p0, Ltpa;->a:I

    .line 53
    iput-object p2, p0, Ltpa;->b:Ljava/lang/String;

    .line 54
    iput-object p3, p0, Ltpa;->c:Ljava/lang/String;

    .line 55
    iput-object p4, p0, Ltpa;->d:Ljava/lang/String;

    .line 56
    iput-boolean p5, p0, Ltpa;->e:Z

    .line 57
    iput-object p6, p0, Ltpa;->f:Ltka;

    .line 58
    iput-object p7, p0, Ltpa;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 59
    iput-object p8, p0, Ltpa;->h:Ljava/lang/String;

    .line 60
    iput-object p9, p0, Ltpa;->i:Ljava/lang/Integer;

    .line 61
    iput-boolean p10, p0, Ltpa;->j:Z

    .line 62
    iput-object p11, p0, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    return-void
.end method

.method public static a(Ltpa;Lkotlinx/collections/immutable/ImmutableList;)Ltpa;
    .locals 12

    .line 1
    iget v1, p0, Ltpa;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Ltpa;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Ltpa;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Ltpa;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Ltpa;->e:Z

    .line 10
    .line 11
    iget-object v6, p0, Ltpa;->f:Ltka;

    .line 12
    .line 13
    iget-object v7, p0, Ltpa;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 14
    .line 15
    iget-object v8, p0, Ltpa;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Ltpa;->i:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-boolean v10, p0, Ltpa;->j:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ltpa;

    .line 43
    .line 44
    move-object v11, p1

    .line 45
    invoke-direct/range {v0 .. v11}, Ltpa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtka;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/Integer;ZLkotlinx/collections/immutable/ImmutableList;)V

    .line 46
    .line 47
    .line 48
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
    instance-of v1, p1, Ltpa;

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
    check-cast p1, Ltpa;

    .line 12
    .line 13
    iget v1, p0, Ltpa;->a:I

    .line 14
    .line 15
    iget v3, p1, Ltpa;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ltpa;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Ltpa;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ltpa;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Ltpa;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ltpa;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Ltpa;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Ltpa;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Ltpa;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Ltpa;->f:Ltka;

    .line 61
    .line 62
    iget-object v3, p1, Ltpa;->f:Ltka;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Ltpa;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 68
    .line 69
    iget-object v3, p1, Ltpa;->g:Lkotlinx/collections/immutable/ImmutableList;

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
    iget-object v1, p0, Ltpa;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Ltpa;->h:Ljava/lang/String;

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
    iget-object v1, p0, Ltpa;->i:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v3, p1, Ltpa;->i:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Ltpa;->j:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Ltpa;->j:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object p0, p0, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 108
    .line 109
    iget-object p1, p1, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 110
    .line 111
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ltpa;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Ltpa;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ltpa;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ltpa;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ltpa;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ltpa;->f:Ltka;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Ltpa;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Ltpa;->h:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Ltpa;->i:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_1
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-boolean v2, p0, Ltpa;->j:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object p0, p0, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", displayName="

    .line 2
    .line 3
    const-string v1, ", deviceName="

    .line 4
    .line 5
    iget v2, p0, Ltpa;->a:I

    .line 6
    .line 7
    const-string v3, "DeviceItemUiModel(id="

    .line 8
    .line 9
    iget-object v4, p0, Ltpa;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", deviceImage="

    .line 16
    .line 17
    const-string v2, ", isConnected="

    .line 18
    .line 19
    iget-object v3, p0, Ltpa;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ltpa;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Ltpa;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", cardType="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ltpa;->f:Ltka;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", batteryLevels="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ltpa;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", firmwareVersion="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ltpa;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", temp="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ltpa;->i:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", isClassicBtOnly="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Ltpa;->j:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", menuItems="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
