.class public final Lrl30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lql30;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lql30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrl30;->Companion:Lql30;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 13

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    .line 112
    const-string v10, ""

    move-object v11, v10

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lrl30;-><init>(ZZZZJJILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZZJJILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lrl30;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lrl30;->a:Z

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lrl30;->b:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-boolean p3, p0, Lrl30;->b:Z

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Lrl30;->c:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-boolean p4, p0, Lrl30;->c:Z

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-boolean v1, p0, Lrl30;->d:Z

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-boolean p5, p0, Lrl30;->d:Z

    .line 40
    .line 41
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 42
    .line 43
    const-wide/16 p3, 0x0

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-wide p3, p0, Lrl30;->e:J

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-wide p6, p0, Lrl30;->e:J

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput-wide p3, p0, Lrl30;->f:J

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-wide p8, p0, Lrl30;->f:J

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iput v1, p0, Lrl30;->g:I

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput p10, p0, Lrl30;->g:I

    .line 69
    .line 70
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 71
    .line 72
    const-string p3, ""

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-object p3, p0, Lrl30;->h:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_7
    iput-object p11, p0, Lrl30;->h:Ljava/lang/String;

    .line 80
    .line 81
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-object p3, p0, Lrl30;->i:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    iput-object p12, p0, Lrl30;->i:Ljava/lang/String;

    .line 89
    .line 90
    :goto_8
    and-int/lit16 p1, p1, 0x200

    .line 91
    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput p1, p0, Lrl30;->j:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_9
    iput p13, p0, Lrl30;->j:I

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(ZZZZJJILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-boolean p1, p0, Lrl30;->a:Z

    .line 103
    iput-boolean p2, p0, Lrl30;->b:Z

    .line 104
    iput-boolean p3, p0, Lrl30;->c:Z

    .line 105
    iput-boolean p4, p0, Lrl30;->d:Z

    .line 106
    iput-wide p5, p0, Lrl30;->e:J

    .line 107
    iput-wide p7, p0, Lrl30;->f:J

    .line 108
    iput p9, p0, Lrl30;->g:I

    .line 109
    iput-object p10, p0, Lrl30;->h:Ljava/lang/String;

    .line 110
    iput-object p11, p0, Lrl30;->i:Ljava/lang/String;

    .line 111
    iput p12, p0, Lrl30;->j:I

    return-void
.end method

.method public static a(Lrl30;JJILjava/lang/String;Ljava/lang/String;I)Lrl30;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lrl30;->b:Z

    .line 9
    .line 10
    move v5, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v2

    .line 13
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v2, v0, Lrl30;->c:Z

    .line 18
    .line 19
    :cond_1
    move v6, v2

    .line 20
    iget-boolean v7, v0, Lrl30;->d:Z

    .line 21
    .line 22
    iget v15, v0, Lrl30;->j:I

    .line 23
    .line 24
    new-instance v3, Lrl30;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    move-wide/from16 v8, p1

    .line 28
    .line 29
    move-wide/from16 v10, p3

    .line 30
    .line 31
    move/from16 v12, p5

    .line 32
    .line 33
    move-object/from16 v13, p6

    .line 34
    .line 35
    move-object/from16 v14, p7

    .line 36
    .line 37
    invoke-direct/range {v3 .. v15}, Lrl30;-><init>(ZZZZJJILjava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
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
    instance-of v1, p1, Lrl30;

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
    check-cast p1, Lrl30;

    .line 12
    .line 13
    iget-boolean v1, p0, Lrl30;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lrl30;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lrl30;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lrl30;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lrl30;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lrl30;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lrl30;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lrl30;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-wide v3, p0, Lrl30;->e:J

    .line 42
    .line 43
    iget-wide v5, p1, Lrl30;->e:J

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
    iget-wide v3, p0, Lrl30;->f:J

    .line 51
    .line 52
    iget-wide v5, p1, Lrl30;->f:J

    .line 53
    .line 54
    cmp-long v1, v3, v5

    .line 55
    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lrl30;->g:I

    .line 60
    .line 61
    iget v3, p1, Lrl30;->g:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lrl30;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lrl30;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v1, p0, Lrl30;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lrl30;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget p0, p0, Lrl30;->j:I

    .line 89
    .line 90
    iget p1, p1, Lrl30;->j:I

    .line 91
    .line 92
    if-eq p0, p1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrl30;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lrl30;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lrl30;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lrl30;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lrl30;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lrl30;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lrl30;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lrl30;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lrl30;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget p0, p0, Lrl30;->j:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const-string v0, ", hasLaunchedCloudGame="

    .line 2
    .line 3
    const-string v1, ", hasLaunchedPcEmulatorGame="

    .line 4
    .line 5
    const-string v2, "UserGameplayExperienceRecord(hasPlayedGame="

    .line 6
    .line 7
    iget-boolean v3, p0, Lrl30;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lrl30;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", hasCloudOrPcLibraryGame="

    .line 16
    .line 17
    const-string v2, ", firstDetectedAt="

    .line 18
    .line 19
    iget-boolean v3, p0, Lrl30;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lrl30;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lrl30;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", lastDetectedAt="

    .line 32
    .line 33
    const-string v2, ", lastLaunchType="

    .line 34
    .line 35
    iget-wide v3, p0, Lrl30;->f:J

    .line 36
    .line 37
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", lastGameId="

    .line 41
    .line 42
    const-string v2, ", lastReason="

    .line 43
    .line 44
    iget v3, p0, Lrl30;->g:I

    .line 45
    .line 46
    iget-object v4, p0, Lrl30;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lrl30;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", version="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lrl30;->j:I

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
