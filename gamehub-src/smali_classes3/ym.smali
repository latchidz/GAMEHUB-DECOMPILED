.class public final Lym;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lun;

.field public final d:Lvn;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lun;JJLjava/lang/String;Ljava/lang/String;IIJI)V
    .locals 17

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    sget-object v1, Lvn;->b:Lvn;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v1, Lvn;->a:Lvn;

    .line 10
    .line 11
    :cond_0
    move-object v6, v1

    .line 12
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-wide v7, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide/from16 v7, p4

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-wide v9, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-wide/from16 v9, p6

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move-object v11, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object/from16 v11, p8

    .line 38
    .line 39
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    move-object v12, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move-object/from16 v12, p9

    .line 46
    .line 47
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    move v13, v4

    .line 53
    goto :goto_4

    .line 54
    :cond_5
    move/from16 v13, p10

    .line 55
    .line 56
    :goto_4
    and-int/lit16 v1, v0, 0x200

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    move v14, v4

    .line 61
    goto :goto_5

    .line 62
    :cond_6
    move/from16 v14, p11

    .line 63
    .line 64
    :goto_5
    and-int/lit16 v0, v0, 0x400

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    move-wide v15, v2

    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    move-object/from16 v5, p3

    .line 72
    .line 73
    move-object/from16 v2, p0

    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move-wide/from16 v15, p12

    .line 79
    .line 80
    move-object/from16 v2, p0

    .line 81
    .line 82
    move-object/from16 v3, p1

    .line 83
    .line 84
    move-object/from16 v4, p2

    .line 85
    .line 86
    move-object/from16 v5, p3

    .line 87
    .line 88
    :goto_6
    invoke-direct/range {v2 .. v16}, Lym;-><init>(Ljava/lang/String;Ljava/lang/String;Lun;Lvn;JJLjava/lang/String;Ljava/lang/String;IIJ)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lun;Lvn;JJLjava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lym;->a:Ljava/lang/String;

    .line 94
    iput-object p2, p0, Lym;->b:Ljava/lang/String;

    .line 95
    iput-object p3, p0, Lym;->c:Lun;

    .line 96
    iput-object p4, p0, Lym;->d:Lvn;

    .line 97
    iput-wide p5, p0, Lym;->e:J

    .line 98
    iput-wide p7, p0, Lym;->f:J

    .line 99
    iput-object p9, p0, Lym;->g:Ljava/lang/String;

    .line 100
    iput-object p10, p0, Lym;->h:Ljava/lang/String;

    .line 101
    iput p11, p0, Lym;->i:I

    .line 102
    iput p12, p0, Lym;->j:I

    .line 103
    iput-wide p13, p0, Lym;->k:J

    return-void
.end method

.method public static a(Lym;II)Lym;
    .locals 15

    .line 1
    iget-object v1, p0, Lym;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lym;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lym;->c:Lun;

    .line 6
    .line 7
    iget-object v4, p0, Lym;->d:Lvn;

    .line 8
    .line 9
    iget-wide v5, p0, Lym;->e:J

    .line 10
    .line 11
    iget-wide v7, p0, Lym;->f:J

    .line 12
    .line 13
    iget-object v9, p0, Lym;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v10, p0, Lym;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v13, p0, Lym;->k:J

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lym;

    .line 32
    .line 33
    move/from16 v11, p1

    .line 34
    .line 35
    move/from16 v12, p2

    .line 36
    .line 37
    invoke-direct/range {v0 .. v14}, Lym;-><init>(Ljava/lang/String;Ljava/lang/String;Lun;Lvn;JJLjava/lang/String;Ljava/lang/String;IIJ)V

    .line 38
    .line 39
    .line 40
    return-object v0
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
    instance-of v1, p1, Lym;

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
    check-cast p1, Lym;

    .line 12
    .line 13
    iget-object v1, p0, Lym;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lym;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lym;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lym;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lym;->c:Lun;

    .line 36
    .line 37
    iget-object v3, p1, Lym;->c:Lun;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lym;->d:Lvn;

    .line 43
    .line 44
    iget-object v3, p1, Lym;->d:Lvn;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lym;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Lym;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lym;->f:J

    .line 59
    .line 60
    iget-wide v5, p1, Lym;->f:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lym;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lym;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lym;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lym;->h:Ljava/lang/String;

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
    iget v1, p0, Lym;->i:I

    .line 90
    .line 91
    iget v3, p1, Lym;->i:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lym;->j:I

    .line 97
    .line 98
    iget v3, p1, Lym;->j:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-wide v3, p0, Lym;->k:J

    .line 104
    .line 105
    iget-wide p0, p1, Lym;->k:J

    .line 106
    .line 107
    cmp-long p0, v3, p0

    .line 108
    .line 109
    if-eqz p0, :cond_c

    .line 110
    .line 111
    return v2

    .line 112
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lym;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lym;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lym;->c:Lun;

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
    iget-object v0, p0, Lym;->d:Lvn;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-wide v2, p0, Lym;->e:J

    .line 33
    .line 34
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lym;->f:J

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Lym;->g:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, Lym;->h:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget v2, p0, Lym;->i:I

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v2, p0, Lym;->j:I

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v1, p0, Lym;->k:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", uri="

    .line 2
    .line 3
    const-string v1, ", type="

    .line 4
    .line 5
    const-string v2, "AlbumMedia(id="

    .line 6
    .line 7
    iget-object v3, p0, Lym;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lym;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lym;->c:Lun;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", source="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lym;->d:Lvn;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", size="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lym;->e:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", durationMillis="

    .line 41
    .line 42
    const-string v2, ", displayName="

    .line 43
    .line 44
    iget-wide v3, p0, Lym;->f:J

    .line 45
    .line 46
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", mimeType="

    .line 50
    .line 51
    const-string v2, ", width="

    .line 52
    .line 53
    iget-object v3, p0, Lym;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lym;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", height="

    .line 61
    .line 62
    const-string v2, ", dateAddedSeconds="

    .line 63
    .line 64
    iget v3, p0, Lym;->i:I

    .line 65
    .line 66
    iget v4, p0, Lym;->j:I

    .line 67
    .line 68
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    const-string v1, ")"

    .line 72
    .line 73
    iget-wide v2, p0, Lym;->k:J

    .line 74
    .line 75
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
