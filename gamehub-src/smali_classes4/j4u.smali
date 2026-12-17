.class public final Lj4u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JJLjava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj4u;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lj4u;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lj4u;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p6, p0, Lj4u;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lj4u;->e:J

    .line 13
    .line 14
    iput-object p10, p0, Lj4u;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p11, p0, Lj4u;->g:J

    .line 17
    .line 18
    iput-wide p13, p0, Lj4u;->h:J

    .line 19
    .line 20
    iput-object p15, p0, Lj4u;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lj4u;JLjava/lang/String;I)Lj4u;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-wide v2, v0, Lj4u;->a:J

    .line 6
    .line 7
    move-wide v5, v2

    .line 8
    iget-wide v3, v0, Lj4u;->b:J

    .line 9
    .line 10
    move-wide v6, v5

    .line 11
    iget-object v5, v0, Lj4u;->c:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v8, v0, Lj4u;->d:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v8, p1

    .line 21
    .line 22
    :goto_0
    iget-wide v10, v0, Lj4u;->e:J

    .line 23
    .line 24
    move-wide/from16 v17, v10

    .line 25
    .line 26
    move-wide v11, v6

    .line 27
    move-wide v6, v8

    .line 28
    move-wide/from16 v8, v17

    .line 29
    .line 30
    iget-object v10, v0, Lj4u;->f:Ljava/lang/String;

    .line 31
    .line 32
    move-wide v13, v11

    .line 33
    iget-wide v11, v0, Lj4u;->g:J

    .line 34
    .line 35
    move-wide v15, v13

    .line 36
    iget-wide v13, v0, Lj4u;->h:J

    .line 37
    .line 38
    and-int/lit16 v1, v1, 0x100

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lj4u;->i:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v0, p3

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-wide v1, v15

    .line 51
    move-object v15, v0

    .line 52
    new-instance v0, Lj4u;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v15}, Lj4u;-><init>(JJLjava/lang/String;JJLjava/lang/String;JJLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lj4u;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lj4u;

    .line 10
    .line 11
    iget-wide v0, p0, Lj4u;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lj4u;->a:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-wide v0, p0, Lj4u;->b:J

    .line 21
    .line 22
    iget-wide v2, p1, Lj4u;->b:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lj4u;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lj4u;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v0, p0, Lj4u;->d:J

    .line 41
    .line 42
    iget-wide v2, p1, Lj4u;->d:J

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-wide v0, p0, Lj4u;->e:J

    .line 50
    .line 51
    iget-wide v2, p1, Lj4u;->e:J

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lj4u;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Lj4u;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-wide v0, p0, Lj4u;->g:J

    .line 70
    .line 71
    iget-wide v2, p1, Lj4u;->g:J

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
    iget-wide v0, p0, Lj4u;->h:J

    .line 79
    .line 80
    iget-wide v2, p1, Lj4u;->h:J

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
    iget-object p0, p0, Lj4u;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lj4u;->i:Ljava/lang/String;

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
    iget-wide v0, p0, Lj4u;->a:J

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
    iget-wide v2, p0, Lj4u;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lj4u;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lj4u;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lj4u;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lj4u;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Lj4u;->g:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lj4u;->h:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lj4u;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PointsTaskClaimReceipt(id="

    .line 2
    .line 3
    const-string v1, ", instanceId="

    .line 4
    .line 5
    iget-wide v2, p0, Lj4u;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", requestId="

    .line 12
    .line 13
    iget-wide v2, p0, Lj4u;->b:J

    .line 14
    .line 15
    iget-object v4, p0, Lj4u;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const-string v1, ", rewardPoints="

    .line 21
    .line 22
    const-string v2, ", pointLedgerId="

    .line 23
    .line 24
    iget-wide v3, p0, Lj4u;->d:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ", quotaPeriodKey="

    .line 30
    .line 31
    iget-wide v2, p0, Lj4u;->e:J

    .line 32
    .line 33
    iget-object v4, p0, Lj4u;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", earnedAt="

    .line 39
    .line 40
    const-string v2, ", expiresAt="

    .line 41
    .line 42
    iget-wide v3, p0, Lj4u;->g:J

    .line 43
    .line 44
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", message="

    .line 48
    .line 49
    iget-wide v2, p0, Lj4u;->h:J

    .line 50
    .line 51
    iget-object p0, p0, Lj4u;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3, v1, p0, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string p0, ")"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
