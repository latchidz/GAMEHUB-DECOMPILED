.class public final Lxfj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lwfj;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwfj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxfj;->Companion:Lwfj;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIJJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x11

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lvfj;->a:Lvfj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvfj;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p2, p0, Lxfj;->a:J

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x2

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iput-wide v0, p0, Lxfj;->b:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-wide p4, p0, Lxfj;->b:J

    .line 31
    .line 32
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 33
    .line 34
    const-string p3, ""

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iput-object p3, p0, Lxfj;->c:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-object p6, p0, Lxfj;->c:Ljava/lang/String;

    .line 42
    .line 43
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iput-object p3, p0, Lxfj;->d:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput-object p7, p0, Lxfj;->d:Ljava/lang/String;

    .line 51
    .line 52
    :goto_2
    iput-wide p8, p0, Lxfj;->e:J

    .line 53
    .line 54
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    iput-object p3, p0, Lxfj;->f:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iput-object p10, p0, Lxfj;->f:Ljava/lang/String;

    .line 62
    .line 63
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    iput-object p3, p0, Lxfj;->g:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    iput-object p11, p0, Lxfj;->g:Ljava/lang/String;

    .line 71
    .line 72
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    iput p3, p0, Lxfj;->h:I

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    iput p12, p0, Lxfj;->h:I

    .line 81
    .line 82
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 83
    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    iput p3, p0, Lxfj;->i:I

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    iput p13, p0, Lxfj;->i:I

    .line 90
    .line 91
    :goto_6
    and-int/lit16 p2, p1, 0x200

    .line 92
    .line 93
    if-nez p2, :cond_8

    .line 94
    .line 95
    iput p3, p0, Lxfj;->j:I

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move/from16 p2, p14

    .line 99
    .line 100
    iput p2, p0, Lxfj;->j:I

    .line 101
    .line 102
    :goto_7
    and-int/lit16 p2, p1, 0x400

    .line 103
    .line 104
    if-nez p2, :cond_9

    .line 105
    .line 106
    iput-wide v0, p0, Lxfj;->k:J

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move-wide/from16 p2, p15

    .line 110
    .line 111
    iput-wide p2, p0, Lxfj;->k:J

    .line 112
    .line 113
    :goto_8
    and-int/lit16 p1, p1, 0x800

    .line 114
    .line 115
    if-nez p1, :cond_a

    .line 116
    .line 117
    iput-wide v0, p0, Lxfj;->l:J

    .line 118
    .line 119
    return-void

    .line 120
    :cond_a
    move-wide/from16 p1, p17

    .line 121
    .line 122
    iput-wide p1, p0, Lxfj;->l:J

    .line 123
    .line 124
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
    instance-of v1, p1, Lxfj;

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
    check-cast p1, Lxfj;

    .line 12
    .line 13
    iget-wide v3, p0, Lxfj;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lxfj;->a:J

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
    iget-wide v3, p0, Lxfj;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lxfj;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lxfj;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lxfj;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lxfj;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lxfj;->d:Ljava/lang/String;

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
    iget-wide v3, p0, Lxfj;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lxfj;->e:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lxfj;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lxfj;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lxfj;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lxfj;->g:Ljava/lang/String;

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
    iget v1, p0, Lxfj;->h:I

    .line 85
    .line 86
    iget v3, p1, Lxfj;->h:I

    .line 87
    .line 88
    if-eq v1, v3, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget v1, p0, Lxfj;->i:I

    .line 92
    .line 93
    iget v3, p1, Lxfj;->i:I

    .line 94
    .line 95
    if-eq v1, v3, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget v1, p0, Lxfj;->j:I

    .line 99
    .line 100
    iget v3, p1, Lxfj;->j:I

    .line 101
    .line 102
    if-eq v1, v3, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    iget-wide v3, p0, Lxfj;->k:J

    .line 106
    .line 107
    iget-wide v5, p1, Lxfj;->k:J

    .line 108
    .line 109
    cmp-long v1, v3, v5

    .line 110
    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-wide v3, p0, Lxfj;->l:J

    .line 115
    .line 116
    iget-wide p0, p1, Lxfj;->l:J

    .line 117
    .line 118
    cmp-long p0, v3, p0

    .line 119
    .line 120
    if-eqz p0, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lxfj;->a:J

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
    iget-wide v2, p0, Lxfj;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lxfj;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lxfj;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lxfj;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lxfj;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lxfj;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lxfj;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lxfj;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lxfj;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lxfj;->k:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v1, p0, Lxfj;->l:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    const-string v0, "ImUserJoinPayload(roomNo="

    .line 2
    .line 3
    const-string v1, ", gameId="

    .line 4
    .line 5
    iget-wide v2, p0, Lxfj;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", cid="

    .line 12
    .line 13
    iget-wide v2, p0, Lxfj;->b:J

    .line 14
    .line 15
    iget-object v4, p0, Lxfj;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const-string v1, ", masterCid="

    .line 21
    .line 22
    const-string v2, ", userId="

    .line 23
    .line 24
    iget-object v3, p0, Lxfj;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ", nickname="

    .line 30
    .line 31
    iget-wide v2, p0, Lxfj;->e:J

    .line 32
    .line 33
    iget-object v4, p0, Lxfj;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", avatar="

    .line 39
    .line 40
    const-string v2, ", role="

    .line 41
    .line 42
    iget v3, p0, Lxfj;->h:I

    .line 43
    .line 44
    iget-object v4, p0, Lxfj;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", seatNo="

    .line 50
    .line 51
    const-string v2, ", memberCount="

    .line 52
    .line 53
    iget v3, p0, Lxfj;->i:I

    .line 54
    .line 55
    iget v4, p0, Lxfj;->j:I

    .line 56
    .line 57
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", joinedAt="

    .line 61
    .line 62
    const-string v2, ", joinAt="

    .line 63
    .line 64
    iget-wide v3, p0, Lxfj;->k:J

    .line 65
    .line 66
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    const-string v1, ")"

    .line 70
    .line 71
    iget-wide v2, p0, Lxfj;->l:J

    .line 72
    .line 73
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
