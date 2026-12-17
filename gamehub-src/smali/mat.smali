.class public final Lmat;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V
    .locals 11

    .line 1
    move-wide v0, p4

    .line 2
    move-wide/from16 v2, p6

    .line 3
    .line 4
    move-wide/from16 v4, p10

    .line 5
    .line 6
    move-wide/from16 v6, p14

    .line 7
    .line 8
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmat;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p2, p0, Lmat;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lmat;->c:J

    .line 19
    .line 20
    iput-wide v2, p0, Lmat;->d:J

    .line 21
    .line 22
    move-wide/from16 v8, p8

    .line 23
    .line 24
    iput-wide v8, p0, Lmat;->e:J

    .line 25
    .line 26
    iput-wide v4, p0, Lmat;->f:J

    .line 27
    .line 28
    move-wide/from16 v8, p12

    .line 29
    .line 30
    iput-wide v8, p0, Lmat;->g:J

    .line 31
    .line 32
    iput-wide v6, p0, Lmat;->h:J

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lmat;->i:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 p0, 0x0

    .line 39
    .line 40
    cmp-long v0, v0, p0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string v8, "Failed requirement."

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    cmp-long v0, p0, v2

    .line 48
    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    const-wide/32 v9, 0x10000001

    .line 52
    .line 53
    .line 54
    cmp-long v0, v2, v9

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    cmp-long v0, p0, v4

    .line 59
    .line 60
    if-gtz v0, :cond_0

    .line 61
    .line 62
    const-wide/32 v2, 0x3b9aca00

    .line 63
    .line 64
    .line 65
    cmp-long v0, v4, v2

    .line 66
    .line 67
    if-gez v0, :cond_0

    .line 68
    .line 69
    cmp-long p0, p0, v6

    .line 70
    .line 71
    if-gtz p0, :cond_0

    .line 72
    .line 73
    cmp-long p0, v6, v2

    .line 74
    .line 75
    if-gez p0, :cond_0

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_1
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method


# virtual methods
.method public final a(Lmat;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Lmat;->b:J

    .line 6
    .line 7
    iget-object v2, v0, Lmat;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v18, v2

    .line 13
    .line 14
    new-instance v2, Lmat;

    .line 15
    .line 16
    iget-object v3, v0, Lmat;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v6, v0, Lmat;->c:J

    .line 19
    .line 20
    iget-wide v8, v0, Lmat;->d:J

    .line 21
    .line 22
    iget-wide v10, v0, Lmat;->e:J

    .line 23
    .line 24
    iget-wide v12, v0, Lmat;->f:J

    .line 25
    .line 26
    iget-wide v14, v0, Lmat;->g:J

    .line 27
    .line 28
    move-object/from16 v16, v2

    .line 29
    .line 30
    move-object/from16 v17, v3

    .line 31
    .line 32
    iget-wide v2, v0, Lmat;->h:J

    .line 33
    .line 34
    move-wide/from16 v19, v2

    .line 35
    .line 36
    move-object/from16 v2, v16

    .line 37
    .line 38
    move-object/from16 v3, v17

    .line 39
    .line 40
    move-wide/from16 v16, v19

    .line 41
    .line 42
    invoke-direct/range {v2 .. v18}, Lmat;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmat;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmat;

    .line 10
    .line 11
    iget-object v0, p1, Lmat;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lebt;->b:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v1, p0, Lmat;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-wide v0, p0, Lmat;->b:J

    .line 25
    .line 26
    iget-wide v2, p1, Lmat;->b:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lmat;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, Lmat;->c:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-wide v0, p0, Lmat;->d:J

    .line 43
    .line 44
    iget-wide v2, p1, Lmat;->d:J

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-wide v0, p0, Lmat;->e:J

    .line 52
    .line 53
    iget-wide v2, p1, Lmat;->e:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-wide v0, p0, Lmat;->f:J

    .line 61
    .line 62
    iget-wide v2, p1, Lmat;->f:J

    .line 63
    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-wide v0, p0, Lmat;->g:J

    .line 70
    .line 71
    iget-wide v2, p1, Lmat;->g:J

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-wide v0, p0, Lmat;->h:J

    .line 79
    .line 80
    iget-wide v2, p1, Lmat;->h:J

    .line 81
    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget-object p0, p0, Lmat;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lmat;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_a

    .line 96
    .line 97
    :goto_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lebt;->b:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lmat;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lmat;->b:J

    .line 13
    .line 14
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lmat;->c:J

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lmat;->d:J

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lmat;->e:J

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lmat;->f:J

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lmat;->g:J

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lmat;->h:J

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lmat;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    .locals 6

    .line 1
    sget-object v0, Lebt;->b:Ljava/util/Set;

    .line 2
    .line 3
    const-string v0, "PluginPrivateResourcePath(value="

    .line 4
    .line 5
    iget-object v1, p0, Lmat;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "PluginOwnedResourceFile(path="

    .line 14
    .line 15
    const-string v3, ", deviceId="

    .line 16
    .line 17
    iget-wide v4, p0, Lmat;->b:J

    .line 18
    .line 19
    invoke-static {v4, v5, v1, v0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", inode="

    .line 24
    .line 25
    const-string v3, ", sizeBytes="

    .line 26
    .line 27
    iget-wide v4, p0, Lmat;->c:J

    .line 28
    .line 29
    invoke-static {v4, v5, v1, v3, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    iget-wide v3, p0, Lmat;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", modifiedSeconds="

    .line 38
    .line 39
    const-string v3, ", modifiedNanos="

    .line 40
    .line 41
    iget-wide v4, p0, Lmat;->e:J

    .line 42
    .line 43
    invoke-static {v4, v5, v1, v3, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Lmat;->f:J

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", changedSeconds="

    .line 52
    .line 53
    const-string v3, ", changedNanos="

    .line 54
    .line 55
    iget-wide v4, p0, Lmat;->g:J

    .line 56
    .line 57
    invoke-static {v4, v5, v1, v3, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", sha256="

    .line 61
    .line 62
    iget-wide v3, p0, Lmat;->h:J

    .line 63
    .line 64
    iget-object p0, p0, Lmat;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v4, v1, p0, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
