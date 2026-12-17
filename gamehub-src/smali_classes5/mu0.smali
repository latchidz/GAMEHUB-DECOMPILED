.class public final Lmu0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcs0;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Lcs0;Ljava/lang/String;JIIIJJJJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmu0;->a:Lcs0;

    .line 8
    .line 9
    iput-object p2, p0, Lmu0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lmu0;->c:J

    .line 12
    .line 13
    iput p5, p0, Lmu0;->d:I

    .line 14
    .line 15
    iput p6, p0, Lmu0;->e:I

    .line 16
    .line 17
    iput p7, p0, Lmu0;->f:I

    .line 18
    .line 19
    iput-wide p8, p0, Lmu0;->g:J

    .line 20
    .line 21
    iput-wide p10, p0, Lmu0;->h:J

    .line 22
    .line 23
    iput-wide p12, p0, Lmu0;->i:J

    .line 24
    .line 25
    iput-wide p14, p0, Lmu0;->j:J

    .line 26
    .line 27
    return-void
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
    instance-of v0, p1, Lmu0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmu0;

    .line 10
    .line 11
    iget-object v0, p0, Lmu0;->a:Lcs0;

    .line 12
    .line 13
    iget-object v1, p1, Lmu0;->a:Lcs0;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lmu0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lmu0;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-wide v0, p0, Lmu0;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lmu0;->c:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget v0, p0, Lmu0;->d:I

    .line 39
    .line 40
    iget v1, p1, Lmu0;->d:I

    .line 41
    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget v0, p0, Lmu0;->e:I

    .line 46
    .line 47
    iget v1, p1, Lmu0;->e:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    iget v0, p0, Lmu0;->f:I

    .line 53
    .line 54
    iget v1, p1, Lmu0;->f:I

    .line 55
    .line 56
    if-eq v0, v1, :cond_7

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_7
    iget-wide v0, p0, Lmu0;->g:J

    .line 60
    .line 61
    iget-wide v2, p1, Lmu0;->g:J

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_8
    iget-wide v0, p0, Lmu0;->h:J

    .line 69
    .line 70
    iget-wide v2, p1, Lmu0;->h:J

    .line 71
    .line 72
    cmp-long v0, v0, v2

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_9
    iget-wide v0, p0, Lmu0;->i:J

    .line 78
    .line 79
    iget-wide v2, p1, Lmu0;->i:J

    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_a
    iget-wide v0, p0, Lmu0;->j:J

    .line 87
    .line 88
    iget-wide p0, p1, Lmu0;->j:J

    .line 89
    .line 90
    cmp-long p0, v0, p0

    .line 91
    .line 92
    if-eqz p0, :cond_b

    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmu0;->a:Lcs0;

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
    iget-object v2, p0, Lmu0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lmu0;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lmu0;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lmu0;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lmu0;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lmu0;->g:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lmu0;->h:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lmu0;->i:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Lmu0;->j:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AntiAddictionRechargeLimit(bizCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmu0;->a:Lcs0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", reason="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmu0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currentAmount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", currentAge="

    .line 29
    .line 30
    iget-wide v2, p0, Lmu0;->c:J

    .line 31
    .line 32
    iget v4, p0, Lmu0;->d:I

    .line 33
    .line 34
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", minAge="

    .line 38
    .line 39
    const-string v2, ", maxAge="

    .line 40
    .line 41
    iget v3, p0, Lmu0;->e:I

    .line 42
    .line 43
    iget v4, p0, Lmu0;->f:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", singleLimit="

    .line 49
    .line 50
    const-string v2, ", monthlyLimit="

    .line 51
    .line 52
    iget-wide v3, p0, Lmu0;->g:J

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lmu0;->h:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", monthlyPaidAmount="

    .line 63
    .line 64
    const-string v2, ", monthlyAfterAmount="

    .line 65
    .line 66
    iget-wide v3, p0, Lmu0;->i:J

    .line 67
    .line 68
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    const-string v1, ")"

    .line 72
    .line 73
    iget-wide v2, p0, Lmu0;->j:J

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
