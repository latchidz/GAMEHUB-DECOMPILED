.class public final Lj3d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Li3d;

.field public final b:Ljava/lang/Integer;

.field public final c:Z

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Li3d;Ljava/lang/Integer;ZLandroid/graphics/Bitmap;ZLjava/lang/String;ZZZ)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lj3d;->a:Li3d;

    .line 57
    iput-object p2, p0, Lj3d;->b:Ljava/lang/Integer;

    .line 58
    iput-boolean p3, p0, Lj3d;->c:Z

    .line 59
    iput-object p4, p0, Lj3d;->d:Landroid/graphics/Bitmap;

    .line 60
    iput-boolean p5, p0, Lj3d;->e:Z

    .line 61
    iput-object p6, p0, Lj3d;->f:Ljava/lang/String;

    .line 62
    iput-boolean p7, p0, Lj3d;->g:Z

    .line 63
    iput-boolean p8, p0, Lj3d;->h:Z

    .line 64
    iput-boolean p9, p0, Lj3d;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Li3d;ZZLjava/lang/String;ZZZI)V
    .locals 13

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v6, p2

    .line 11
    :goto_0
    and-int/lit8 p2, v0, 0x10

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move v8, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v8, p3

    .line 18
    .line 19
    :goto_1
    and-int/lit8 p2, v0, 0x20

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    move-object v9, p2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v9, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit8 p2, v0, 0x40

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    move v10, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move/from16 v10, p5

    .line 35
    .line 36
    :goto_3
    and-int/lit16 p2, v0, 0x100

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    move v12, p2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v12, p7

    .line 44
    .line 45
    :goto_4
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    move/from16 v11, p6

    .line 50
    .line 51
    invoke-direct/range {v3 .. v12}, Lj3d;-><init>(Li3d;Ljava/lang/Integer;ZLandroid/graphics/Bitmap;ZLjava/lang/String;ZZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static a(Lj3d;Ljava/lang/Integer;Landroid/graphics/Bitmap;I)Lj3d;
    .locals 10

    .line 1
    iget-object v1, p0, Lj3d;->a:Li3d;

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lj3d;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    and-int/lit8 p1, p3, 0x4

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lj3d;->c:Z

    .line 16
    .line 17
    move v3, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v3, v0

    .line 20
    :goto_0
    and-int/lit8 p1, p3, 0x8

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lj3d;->d:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_2
    move-object v4, p2

    .line 27
    and-int/lit8 p1, p3, 0x10

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p0, Lj3d;->e:Z

    .line 32
    .line 33
    :cond_3
    move v5, v0

    .line 34
    iget-object v6, p0, Lj3d;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v7, p0, Lj3d;->g:Z

    .line 37
    .line 38
    iget-boolean v8, p0, Lj3d;->h:Z

    .line 39
    .line 40
    iget-boolean v9, p0, Lj3d;->i:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lj3d;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v9}, Lj3d;-><init>(Li3d;Ljava/lang/Integer;ZLandroid/graphics/Bitmap;ZLjava/lang/String;ZZZ)V

    .line 48
    .line 49
    .line 50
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
    instance-of v1, p1, Lj3d;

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
    check-cast p1, Lj3d;

    .line 12
    .line 13
    iget-object v1, p0, Lj3d;->a:Li3d;

    .line 14
    .line 15
    iget-object v3, p1, Lj3d;->a:Li3d;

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
    iget-object v1, p0, Lj3d;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lj3d;->b:Ljava/lang/Integer;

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
    iget-boolean v1, p0, Lj3d;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lj3d;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lj3d;->d:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iget-object v3, p1, Lj3d;->d:Landroid/graphics/Bitmap;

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
    iget-boolean v1, p0, Lj3d;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lj3d;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lj3d;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lj3d;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lj3d;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lj3d;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lj3d;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lj3d;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean p0, p0, Lj3d;->i:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Lj3d;->i:Z

    .line 88
    .line 89
    if-eq p0, p1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj3d;->a:Li3d;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lj3d;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lj3d;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lj3d;->d:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v3, p0, Lj3d;->e:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lj3d;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Lj3d;->g:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lj3d;->h:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean p0, p0, Lj3d;->i:Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileItemUiModel(fileItem="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj3d;->a:Li3d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", fileCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lj3d;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isLoadingCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lj3d;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", exeIcon="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lj3d;->d:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isLoadingIcon="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", fileExtension="

    .line 49
    .line 50
    const-string v2, ", isInternalStorage="

    .line 51
    .line 52
    iget-object v3, p0, Lj3d;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lj3d;->e:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", isDirectory="

    .line 60
    .line 61
    const-string v2, ", isSelectable="

    .line 62
    .line 63
    iget-boolean v3, p0, Lj3d;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lj3d;->h:Z

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget-boolean p0, p0, Lj3d;->i:Z

    .line 73
    .line 74
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
