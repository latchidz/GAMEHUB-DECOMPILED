.class public final Lg1b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Lg1b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lfdb;

.field public final e:Ljava/lang/Integer;

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lg1b;

    .line 2
    .line 3
    sget-object v4, Lfdb;->a:Lfdb;

    .line 4
    .line 5
    const-wide/16 v8, 0x0

    .line 6
    .line 7
    const-wide/16 v10, 0x0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    invoke-direct/range {v0 .. v11}, Lg1b;-><init>(ILjava/lang/String;Ljava/lang/String;Lfdb;Ljava/lang/Integer;JJJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lg1b;->i:Lg1b;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lfdb;Ljava/lang/Integer;JJJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lg1b;->a:I

    .line 14
    .line 15
    iput-object p2, p0, Lg1b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lg1b;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lg1b;->d:Lfdb;

    .line 20
    .line 21
    iput-object p5, p0, Lg1b;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-wide p6, p0, Lg1b;->f:J

    .line 24
    .line 25
    iput-wide p8, p0, Lg1b;->g:J

    .line 26
    .line 27
    iput-wide p10, p0, Lg1b;->h:J

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lg1b;Lfdb;)Lg1b;
    .locals 12

    .line 1
    iget v1, p0, Lg1b;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lg1b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lg1b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lg1b;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-wide v6, p0, Lg1b;->f:J

    .line 10
    .line 11
    iget-wide v8, p0, Lg1b;->g:J

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lg1b;

    .line 23
    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v0 .. v11}, Lg1b;-><init>(ILjava/lang/String;Ljava/lang/String;Lfdb;Ljava/lang/Integer;JJJ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lg1b;->a:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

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
    instance-of v1, p1, Lg1b;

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
    check-cast p1, Lg1b;

    .line 12
    .line 13
    iget v1, p0, Lg1b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lg1b;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lg1b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lg1b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lg1b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lg1b;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lg1b;->d:Lfdb;

    .line 43
    .line 44
    iget-object v3, p1, Lg1b;->d:Lfdb;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lg1b;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v3, p1, Lg1b;->e:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lg1b;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, Lg1b;->f:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, Lg1b;->g:J

    .line 70
    .line 71
    iget-wide v5, p1, Lg1b;->g:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-wide v3, p0, Lg1b;->h:J

    .line 79
    .line 80
    iget-wide p0, p1, Lg1b;->h:J

    .line 81
    .line 82
    cmp-long p0, v3, p0

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lg1b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lg1b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lg1b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lg1b;->d:Lfdb;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lg1b;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Lg1b;->f:J

    .line 43
    .line 44
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lg1b;->g:J

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v1, p0, Lg1b;->h:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    .locals 5

    .line 1
    const-string v0, ", primaryTaskName="

    .line 2
    .line 3
    const-string v1, ", primaryCoverUrl="

    .line 4
    .line 5
    iget v2, p0, Lg1b;->a:I

    .line 6
    .line 7
    const-string v3, "DownloadBackgroundSnapshot(activeCount="

    .line 8
    .line 9
    iget-object v4, p0, Lg1b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lg1b;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", primaryState="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lg1b;->d:Lfdb;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", progressPercent="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lg1b;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", downloadedBytes="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lg1b;->f:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", totalBytes="

    .line 51
    .line 52
    const-string v2, ", speedBytesPerSecond="

    .line 53
    .line 54
    iget-wide v3, p0, Lg1b;->g:J

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    iget-wide v2, p0, Lg1b;->h:J

    .line 62
    .line 63
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
