.class public final Ls2x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lr2x;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr2x;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 15

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v11, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v11, p9

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v13, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v13, p11

    .line 20
    .line 21
    :goto_1
    const/4 v14, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-wide/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    move-object/from16 v7, p5

    .line 30
    .line 31
    move-object/from16 v8, p6

    .line 32
    .line 33
    move-object/from16 v9, p7

    .line 34
    .line 35
    move-object/from16 v10, p8

    .line 36
    .line 37
    move/from16 v12, p10

    .line 38
    .line 39
    invoke-direct/range {v2 .. v14}, Ls2x;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr2x;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr2x;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 43
    invoke-static {p3, p4, p5}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-wide p1, p0, Ls2x;->a:J

    .line 46
    iput-object p3, p0, Ls2x;->b:Ljava/lang/String;

    .line 47
    iput-object p4, p0, Ls2x;->c:Ljava/lang/String;

    .line 48
    iput-object p5, p0, Ls2x;->d:Ljava/lang/String;

    .line 49
    iput-object p6, p0, Ls2x;->e:Ljava/lang/String;

    .line 50
    iput-object p7, p0, Ls2x;->f:Lr2x;

    .line 51
    iput-object p8, p0, Ls2x;->g:Ljava/lang/String;

    .line 52
    iput-object p9, p0, Ls2x;->h:Ljava/lang/String;

    .line 53
    iput-boolean p10, p0, Ls2x;->i:Z

    .line 54
    iput-boolean p11, p0, Ls2x;->j:Z

    .line 55
    iput-boolean p12, p0, Ls2x;->k:Z

    return-void
.end method

.method public static a(Ls2x;Ljava/lang/String;ZZI)Ls2x;
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-wide v1, p0, Ls2x;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Ls2x;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Ls2x;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Ls2x;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Ls2x;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Ls2x;->f:Lr2x;

    .line 14
    .line 15
    iget-object v8, p0, Ls2x;->g:Ljava/lang/String;

    .line 16
    .line 17
    and-int/lit16 v9, v0, 0x80

    .line 18
    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ls2x;->h:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    move-object v9, p1

    .line 24
    iget-boolean v10, p0, Ls2x;->i:Z

    .line 25
    .line 26
    and-int/lit16 p1, v0, 0x200

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p0, Ls2x;->j:Z

    .line 31
    .line 32
    move v11, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v11, p2

    .line 35
    :goto_0
    and-int/lit16 p1, v0, 0x400

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p0, p0, Ls2x;->k:Z

    .line 40
    .line 41
    move v12, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move/from16 v12, p3

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ls2x;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v12}, Ls2x;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr2x;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 63
    .line 64
    .line 65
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
    instance-of v1, p1, Ls2x;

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
    check-cast p1, Ls2x;

    .line 12
    .line 13
    iget-wide v3, p0, Ls2x;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Ls2x;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Ls2x;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Ls2x;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Ls2x;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Ls2x;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Ls2x;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Ls2x;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Ls2x;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Ls2x;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Ls2x;->f:Lr2x;

    .line 67
    .line 68
    iget-object v3, p1, Ls2x;->f:Lr2x;

    .line 69
    .line 70
    if-eq v1, v3, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Ls2x;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Ls2x;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Ls2x;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Ls2x;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-boolean v1, p0, Ls2x;->i:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Ls2x;->i:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-boolean v1, p0, Ls2x;->j:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Ls2x;->j:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-boolean p0, p0, Ls2x;->k:Z

    .line 110
    .line 111
    iget-boolean p1, p1, Ls2x;->k:Z

    .line 112
    .line 113
    if-eq p0, p1, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ls2x;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Ls2x;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ls2x;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ls2x;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ls2x;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Ls2x;->f:Lr2x;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Ls2x;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Ls2x;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Ls2x;->i:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Ls2x;->j:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Ls2x;->k:Z

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "RedeemRecordUiModel(orderId="

    .line 2
    .line 3
    const-string v1, ", orderNo="

    .line 4
    .line 5
    iget-wide v2, p0, Ls2x;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Ls2x;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", itemTitle="

    .line 14
    .line 15
    const-string v2, ", coinCost="

    .line 16
    .line 17
    iget-object v3, p0, Ls2x;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Ls2x;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", redeemedAt="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ls2x;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", status="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ls2x;->f:Lr2x;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", maskedCode="

    .line 45
    .line 46
    const-string v2, ", revealedCode="

    .line 47
    .line 48
    iget-object v3, p0, Ls2x;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Ls2x;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, ", canReveal="

    .line 56
    .line 57
    const-string v2, ", isCodeVisible="

    .line 58
    .line 59
    iget-boolean v3, p0, Ls2x;->i:Z

    .line 60
    .line 61
    iget-boolean v4, p0, Ls2x;->j:Z

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", isRevealing="

    .line 67
    .line 68
    const-string v2, ")"

    .line 69
    .line 70
    iget-boolean p0, p0, Ls2x;->k:Z

    .line 71
    .line 72
    invoke-static {v0, v1, p0, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
