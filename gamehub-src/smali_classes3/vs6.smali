.class public final Lvs6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lus6;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Lns6;

.field public final i:Lns6;

.field public final j:Lrs6;

.field public final k:Z


# direct methods
.method public constructor <init>(IIILus6;JZZLns6;Lns6;Lrs6;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvs6;->a:I

    .line 8
    .line 9
    iput p2, p0, Lvs6;->b:I

    .line 10
    .line 11
    iput p3, p0, Lvs6;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lvs6;->d:Lus6;

    .line 14
    .line 15
    iput-wide p5, p0, Lvs6;->e:J

    .line 16
    .line 17
    iput-boolean p7, p0, Lvs6;->f:Z

    .line 18
    .line 19
    iput-boolean p8, p0, Lvs6;->g:Z

    .line 20
    .line 21
    iput-object p9, p0, Lvs6;->h:Lns6;

    .line 22
    .line 23
    iput-object p10, p0, Lvs6;->i:Lns6;

    .line 24
    .line 25
    iput-object p11, p0, Lvs6;->j:Lrs6;

    .line 26
    .line 27
    iput-boolean p12, p0, Lvs6;->k:Z

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lvs6;IIJZZLns6;Lns6;Lrs6;I)Lvs6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lvs6;->a:I

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v0, Lvs6;->b:I

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    iget v6, v0, Lvs6;->c:I

    .line 26
    .line 27
    iget-object v7, v0, Lvs6;->d:Lus6;

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-wide v2, v0, Lvs6;->e:J

    .line 34
    .line 35
    move-wide v8, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v8, p3

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-boolean v2, v0, Lvs6;->f:Z

    .line 44
    .line 45
    move v10, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v10, p5

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-boolean v2, v0, Lvs6;->g:Z

    .line 54
    .line 55
    move v11, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move/from16 v11, p6

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v0, Lvs6;->h:Lns6;

    .line 64
    .line 65
    move-object v12, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v12, p7

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v2, v1, 0x100

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v2, v0, Lvs6;->i:Lns6;

    .line 74
    .line 75
    move-object v13, v2

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v13, p8

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v2, v1, 0x200

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    iget-object v2, v0, Lvs6;->j:Lrs6;

    .line 84
    .line 85
    move-object v14, v2

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move-object/from16 v14, p9

    .line 88
    .line 89
    :goto_7
    and-int/lit16 v1, v1, 0x400

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iget-boolean v1, v0, Lvs6;->k:Z

    .line 94
    .line 95
    :goto_8
    move v15, v1

    .line 96
    goto :goto_9

    .line 97
    :cond_8
    const/4 v1, 0x1

    .line 98
    goto :goto_8

    .line 99
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v3, Lvs6;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v15}, Lvs6;-><init>(IIILus6;JZZLns6;Lns6;Lrs6;Z)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvs6;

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
    check-cast p1, Lvs6;

    .line 12
    .line 13
    iget v1, p0, Lvs6;->a:I

    .line 14
    .line 15
    iget v3, p1, Lvs6;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lvs6;->b:I

    .line 21
    .line 22
    iget v3, p1, Lvs6;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lvs6;->c:I

    .line 28
    .line 29
    iget v3, p1, Lvs6;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lvs6;->d:Lus6;

    .line 35
    .line 36
    iget-object v3, p1, Lvs6;->d:Lus6;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-wide v3, p0, Lvs6;->e:J

    .line 42
    .line 43
    iget-wide v5, p1, Lvs6;->e:J

    .line 44
    .line 45
    cmp-long v1, v3, v5

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    iget-boolean v1, p0, Lvs6;->f:Z

    .line 51
    .line 52
    iget-boolean v3, p1, Lvs6;->f:Z

    .line 53
    .line 54
    if-eq v1, v3, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget-boolean v1, p0, Lvs6;->g:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lvs6;->g:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_8

    .line 62
    .line 63
    return v2

    .line 64
    :cond_8
    iget-object v1, p0, Lvs6;->h:Lns6;

    .line 65
    .line 66
    iget-object v3, p1, Lvs6;->h:Lns6;

    .line 67
    .line 68
    if-eq v1, v3, :cond_9

    .line 69
    .line 70
    return v2

    .line 71
    :cond_9
    iget-object v1, p0, Lvs6;->i:Lns6;

    .line 72
    .line 73
    iget-object v3, p1, Lvs6;->i:Lns6;

    .line 74
    .line 75
    if-eq v1, v3, :cond_a

    .line 76
    .line 77
    return v2

    .line 78
    :cond_a
    iget-object v1, p0, Lvs6;->j:Lrs6;

    .line 79
    .line 80
    iget-object v3, p1, Lvs6;->j:Lrs6;

    .line 81
    .line 82
    if-eq v1, v3, :cond_b

    .line 83
    .line 84
    return v2

    .line 85
    :cond_b
    iget-boolean p0, p0, Lvs6;->k:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Lvs6;->k:Z

    .line 88
    .line 89
    if-eq p0, p1, :cond_c

    .line 90
    .line 91
    return v2

    .line 92
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lvs6;->a:I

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
    iget v2, p0, Lvs6;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lvs6;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lvs6;->d:Lus6;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v3, p0, Lvs6;->e:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lvs6;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lvs6;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lvs6;->h:Lns6;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lvs6;->i:Lns6;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_1
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lvs6;->j:Lrs6;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_2
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-boolean p0, p0, Lvs6;->k:Z

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", lastPage="

    .line 2
    .line 3
    const-string v1, ", pageSize="

    .line 4
    .line 5
    iget v2, p0, Lvs6;->a:I

    .line 6
    .line 7
    iget v3, p0, Lvs6;->b:I

    .line 8
    .line 9
    const-string v4, "CommentPageWindow(firstPage="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lvs6;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", view="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lvs6;->d:Lus6;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", total="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", hasPrevious="

    .line 36
    .line 37
    iget-wide v2, p0, Lvs6;->e:J

    .line 38
    .line 39
    iget-boolean v4, p0, Lvs6;->f:Z

    .line 40
    .line 41
    invoke-static {v2, v3, v1, v0, v4}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", hasNext="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lvs6;->g:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", loading="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lvs6;->h:Lns6;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", error="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lvs6;->i:Lns6;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", failure="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lvs6;->j:Lrs6;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", requiresRefresh="

    .line 85
    .line 86
    const-string v2, ")"

    .line 87
    .line 88
    iget-boolean p0, p0, Lvs6;->k:Z

    .line 89
    .line 90
    invoke-static {v0, v1, p0, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
