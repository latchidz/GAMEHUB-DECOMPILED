.class public final Li1w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lh1w;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh1w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li1w;->Companion:Lh1w;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;IIJJJJLjava/lang/String;JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide v1, p0, Li1w;->a:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-wide p2, p0, Li1w;->a:J

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iput-object p3, p0, Li1w;->b:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-object p4, p0, Li1w;->b:Ljava/lang/String;

    .line 25
    .line 26
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iput p4, p0, Li1w;->c:I

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iput p5, p0, Li1w;->c:I

    .line 35
    .line 36
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iput p4, p0, Li1w;->d:I

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iput p6, p0, Li1w;->d:I

    .line 44
    .line 45
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    iput-wide v1, p0, Li1w;->e:J

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iput-wide p7, p0, Li1w;->e:J

    .line 53
    .line 54
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    iput-wide v1, p0, Li1w;->f:J

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput-wide p9, p0, Li1w;->f:J

    .line 62
    .line 63
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iput-wide v1, p0, Li1w;->g:J

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    iput-wide p11, p0, Li1w;->g:J

    .line 71
    .line 72
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-wide v1, p0, Li1w;->h:J

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_7
    move-wide/from16 p4, p13

    .line 80
    .line 81
    iput-wide p4, p0, Li1w;->h:J

    .line 82
    .line 83
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 84
    .line 85
    if-nez p2, :cond_8

    .line 86
    .line 87
    iput-object p3, p0, Li1w;->i:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move-object/from16 p2, p15

    .line 91
    .line 92
    iput-object p2, p0, Li1w;->i:Ljava/lang/String;

    .line 93
    .line 94
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    iput-wide v1, p0, Li1w;->j:J

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_9
    move-wide/from16 p2, p16

    .line 102
    .line 103
    iput-wide p2, p0, Li1w;->j:J

    .line 104
    .line 105
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 106
    .line 107
    if-nez p1, :cond_a

    .line 108
    .line 109
    iput-wide v1, p0, Li1w;->k:J

    .line 110
    .line 111
    return-void

    .line 112
    :cond_a
    move-wide/from16 p1, p18

    .line 113
    .line 114
    iput-wide p1, p0, Li1w;->k:J

    .line 115
    .line 116
    return-void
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
    instance-of v1, p1, Li1w;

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
    check-cast p1, Li1w;

    .line 12
    .line 13
    iget-wide v3, p0, Li1w;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Li1w;->a:J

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
    iget-object v1, p0, Li1w;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Li1w;->b:Ljava/lang/String;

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
    iget v1, p0, Li1w;->c:I

    .line 34
    .line 35
    iget v3, p1, Li1w;->c:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Li1w;->d:I

    .line 41
    .line 42
    iget v3, p1, Li1w;->d:I

    .line 43
    .line 44
    if-eq v1, v3, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-wide v3, p0, Li1w;->e:J

    .line 48
    .line 49
    iget-wide v5, p1, Li1w;->e:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Li1w;->f:J

    .line 57
    .line 58
    iget-wide v5, p1, Li1w;->f:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-wide v3, p0, Li1w;->g:J

    .line 66
    .line 67
    iget-wide v5, p1, Li1w;->g:J

    .line 68
    .line 69
    cmp-long v1, v3, v5

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-wide v3, p0, Li1w;->h:J

    .line 75
    .line 76
    iget-wide v5, p1, Li1w;->h:J

    .line 77
    .line 78
    cmp-long v1, v3, v5

    .line 79
    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-object v1, p0, Li1w;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Li1w;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-wide v3, p0, Li1w;->j:J

    .line 95
    .line 96
    iget-wide v5, p1, Li1w;->j:J

    .line 97
    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-wide v3, p0, Li1w;->k:J

    .line 104
    .line 105
    iget-wide p0, p1, Li1w;->k:J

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
    iget-wide v0, p0, Li1w;->a:J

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
    iget-object v2, p0, Li1w;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Li1w;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Li1w;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Li1w;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Li1w;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Li1w;->g:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Li1w;->h:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Li1w;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Li1w;->j:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v1, p0, Li1w;->k:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PublisherWalletLogDto(id="

    .line 2
    .line 3
    const-string v1, ", log_no="

    .line 4
    .line 5
    iget-wide v2, p0, Li1w;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Li1w;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    const-string v2, ", biz_type="

    .line 16
    .line 17
    iget v3, p0, Li1w;->c:I

    .line 18
    .line 19
    iget v4, p0, Li1w;->d:I

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", change_amount="

    .line 25
    .line 26
    const-string v2, ", frozen_change="

    .line 27
    .line 28
    iget-wide v3, p0, Li1w;->e:J

    .line 29
    .line 30
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Li1w;->f:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", balance_after="

    .line 39
    .line 40
    const-string v2, ", frozen_after="

    .line 41
    .line 42
    iget-wide v3, p0, Li1w;->g:J

    .line 43
    .line 44
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", related_type="

    .line 48
    .line 49
    iget-wide v2, p0, Li1w;->h:J

    .line 50
    .line 51
    iget-object v4, p0, Li1w;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", related_id="

    .line 57
    .line 58
    const-string v2, ", created_at="

    .line 59
    .line 60
    iget-wide v3, p0, Li1w;->j:J

    .line 61
    .line 62
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    iget-wide v2, p0, Li1w;->k:J

    .line 68
    .line 69
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
