.class public final Lse;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lre;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lre;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lse;->Companion:Lre;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJIZLjava/lang/String;ILjava/lang/String;IIILne;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 p2, 0x0

    .line 9
    .line 10
    :cond_0
    iput-wide p2, p0, Lse;->a:J

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iput p3, p0, Lse;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p4, p0, Lse;->b:I

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-boolean p3, p0, Lse;->c:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-boolean p5, p0, Lse;->c:Z

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    const-string p4, ""

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    iput-object p4, p0, Lse;->d:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput-object p6, p0, Lse;->d:Ljava/lang/String;

    .line 41
    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iput p3, p0, Lse;->e:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput p7, p0, Lse;->e:I

    .line 50
    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 52
    .line 53
    if-nez p2, :cond_5

    .line 54
    .line 55
    iput-object p4, p0, Lse;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput-object p8, p0, Lse;->f:Ljava/lang/String;

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 61
    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    iput p3, p0, Lse;->g:I

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iput p9, p0, Lse;->g:I

    .line 68
    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    iput p3, p0, Lse;->h:I

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    iput p10, p0, Lse;->h:I

    .line 77
    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 79
    .line 80
    if-nez p2, :cond_8

    .line 81
    .line 82
    iput p3, p0, Lse;->i:I

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_8
    iput p11, p0, Lse;->i:I

    .line 86
    .line 87
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 88
    .line 89
    if-nez p1, :cond_9

    .line 90
    .line 91
    new-instance p1, Lne;

    .line 92
    .line 93
    invoke-direct {p1}, Lne;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lse;->j:Lne;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_9
    iput-object p12, p0, Lse;->j:Lne;

    .line 100
    .line 101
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
    instance-of v1, p1, Lse;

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
    check-cast p1, Lse;

    .line 12
    .line 13
    iget-wide v3, p0, Lse;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lse;->a:J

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
    iget v1, p0, Lse;->b:I

    .line 23
    .line 24
    iget v3, p1, Lse;->b:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-boolean v1, p0, Lse;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lse;->c:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v1, p0, Lse;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p1, Lse;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget v1, p0, Lse;->e:I

    .line 48
    .line 49
    iget v3, p1, Lse;->e:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-object v1, p0, Lse;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lse;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget v1, p0, Lse;->g:I

    .line 66
    .line 67
    iget v3, p1, Lse;->g:I

    .line 68
    .line 69
    if-eq v1, v3, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget v1, p0, Lse;->h:I

    .line 73
    .line 74
    iget v3, p1, Lse;->h:I

    .line 75
    .line 76
    if-eq v1, v3, :cond_9

    .line 77
    .line 78
    return v2

    .line 79
    :cond_9
    iget v1, p0, Lse;->i:I

    .line 80
    .line 81
    iget v3, p1, Lse;->i:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_a

    .line 84
    .line 85
    return v2

    .line 86
    :cond_a
    iget-object p0, p0, Lse;->j:Lne;

    .line 87
    .line 88
    iget-object p1, p1, Lse;->j:Lne;

    .line 89
    .line 90
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lse;->a:J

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
    iget v2, p0, Lse;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lse;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lse;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lse;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lse;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lse;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lse;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lse;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lse;->j:Lne;

    .line 59
    .line 60
    invoke-virtual {p0}, Lne;->hashCode()I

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
    const-string v0, "AdDecisionDto(id="

    .line 2
    .line 3
    const-string v1, ", adPosition="

    .line 4
    .line 5
    iget-wide v2, p0, Lse;->a:J

    .line 6
    .line 7
    iget v4, p0, Lse;->b:I

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", eligible="

    .line 14
    .line 15
    const-string v2, ", blockReason="

    .line 16
    .line 17
    iget-boolean v3, p0, Lse;->c:Z

    .line 18
    .line 19
    iget-object v4, p0, Lse;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", adPlatform="

    .line 25
    .line 26
    const-string v2, ", adUnitId="

    .line 27
    .line 28
    iget v3, p0, Lse;->e:I

    .line 29
    .line 30
    iget-object v4, p0, Lse;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v1, v2, v4, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", adType="

    .line 36
    .line 37
    const-string v2, ", weight="

    .line 38
    .line 39
    iget v3, p0, Lse;->g:I

    .line 40
    .line 41
    iget v4, p0, Lse;->h:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", dailyLimit="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lse;->i:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", clientConfig="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lse;->j:Lne;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
