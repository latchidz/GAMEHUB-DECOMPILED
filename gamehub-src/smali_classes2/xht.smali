.class public final Lxht;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/UUID;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/util/UUID;IJLjava/util/UUID;JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxht;->a:Ljava/util/UUID;

    .line 5
    .line 6
    iput p2, p0, Lxht;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lxht;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lxht;->d:Ljava/util/UUID;

    .line 11
    .line 12
    iput-wide p6, p0, Lxht;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lxht;->f:J

    .line 15
    .line 16
    iput-wide p10, p0, Lxht;->g:J

    .line 17
    .line 18
    iput-wide p12, p0, Lxht;->h:J

    .line 19
    .line 20
    if-lez p2, :cond_0

    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    cmp-long p2, p3, p0

    .line 25
    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    cmp-long p2, p8, p0

    .line 29
    .line 30
    if-lez p2, :cond_0

    .line 31
    .line 32
    cmp-long p0, p12, p0

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "Failed requirement."

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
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
    instance-of v0, p1, Lxht;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lxht;

    .line 10
    .line 11
    iget-object v0, p0, Lxht;->a:Ljava/util/UUID;

    .line 12
    .line 13
    iget-object v1, p1, Lxht;->a:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lxht;->b:I

    .line 23
    .line 24
    iget v1, p1, Lxht;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-wide v0, p0, Lxht;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lxht;->c:J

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
    iget-object v0, p0, Lxht;->d:Ljava/util/UUID;

    .line 39
    .line 40
    iget-object v1, p1, Lxht;->d:Ljava/util/UUID;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-wide v0, p0, Lxht;->e:J

    .line 50
    .line 51
    iget-wide v2, p1, Lxht;->e:J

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
    iget-wide v0, p0, Lxht;->f:J

    .line 59
    .line 60
    iget-wide v2, p1, Lxht;->f:J

    .line 61
    .line 62
    cmp-long v0, v0, v2

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-wide v0, p0, Lxht;->g:J

    .line 68
    .line 69
    iget-wide v2, p1, Lxht;->g:J

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-wide v0, p0, Lxht;->h:J

    .line 77
    .line 78
    iget-wide p0, p1, Lxht;->h:J

    .line 79
    .line 80
    cmp-long p0, v0, p0

    .line 81
    .line 82
    if-eqz p0, :cond_9

    .line 83
    .line 84
    :goto_0
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lxht;->a:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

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
    iget v2, p0, Lxht;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lxht;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lxht;->d:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v3, p0, Lxht;->e:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lxht;->f:J

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lxht;->g:J

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Lxht;->h:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PluginVersionDownloadOwnership(sourceId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxht;->a:Ljava/util/UUID;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mainProcessId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lxht;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mainStartTicks="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lxht;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bootId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lxht;->d:Ljava/util/UUID;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", directoryDevice="

    .line 44
    .line 45
    const-string v2, ", directoryInode="

    .line 46
    .line 47
    iget-wide v3, p0, Lxht;->e:J

    .line 48
    .line 49
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lxht;->f:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", device="

    .line 58
    .line 59
    const-string v2, ", inode="

    .line 60
    .line 61
    iget-wide v3, p0, Lxht;->g:J

    .line 62
    .line 63
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ")"

    .line 67
    .line 68
    iget-wide v2, p0, Lxht;->h:J

    .line 69
    .line 70
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
