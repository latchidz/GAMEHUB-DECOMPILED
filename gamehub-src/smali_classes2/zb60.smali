.class public final Lzb60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhd60;


# static fields
.field public static final k:Lysz;


# instance fields
.field public final b:Lkd60;

.field public final c:Lkd60;

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lysz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lysz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzb60;->k:Lysz;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkd60;Lkd60;IIJJJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzb60;->b:Lkd60;

    .line 14
    .line 15
    iput-object p2, p0, Lzb60;->c:Lkd60;

    .line 16
    .line 17
    iput p3, p0, Lzb60;->d:I

    .line 18
    .line 19
    iput p4, p0, Lzb60;->e:I

    .line 20
    .line 21
    iput-wide p5, p0, Lzb60;->f:J

    .line 22
    .line 23
    iput-wide p7, p0, Lzb60;->g:J

    .line 24
    .line 25
    iput-wide p9, p0, Lzb60;->h:J

    .line 26
    .line 27
    iput-wide p11, p0, Lzb60;->i:J

    .line 28
    .line 29
    iput-object p13, p0, Lzb60;->j:Ljava/lang/String;

    .line 30
    .line 31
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
    instance-of v1, p1, Lzb60;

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
    check-cast p1, Lzb60;

    .line 12
    .line 13
    iget-object v1, p0, Lzb60;->b:Lkd60;

    .line 14
    .line 15
    iget-object v3, p1, Lzb60;->b:Lkd60;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lzb60;->c:Lkd60;

    .line 25
    .line 26
    iget-object v3, p1, Lzb60;->c:Lkd60;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lzb60;->d:I

    .line 36
    .line 37
    iget v3, p1, Lzb60;->d:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lzb60;->e:I

    .line 43
    .line 44
    iget v3, p1, Lzb60;->e:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lzb60;->f:J

    .line 50
    .line 51
    iget-wide v5, p1, Lzb60;->f:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lzb60;->g:J

    .line 59
    .line 60
    iget-wide v5, p1, Lzb60;->g:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-wide v3, p0, Lzb60;->h:J

    .line 68
    .line 69
    iget-wide v5, p1, Lzb60;->h:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-wide v3, p0, Lzb60;->i:J

    .line 77
    .line 78
    iget-wide v5, p1, Lzb60;->i:J

    .line 79
    .line 80
    cmp-long v1, v3, v5

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object p0, p0, Lzb60;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lzb60;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lzb60;->b:Lkd60;

    .line 2
    .line 3
    iget-short v0, v0, Lkd60;->a:S

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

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
    iget-object v2, p0, Lzb60;->c:Lkd60;

    .line 13
    .line 14
    iget-short v2, v2, Lkd60;->a:S

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget v0, p0, Lzb60;->d:I

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lzb60;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lzb60;->f:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Lzb60;->g:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-wide v2, p0, Lzb60;->h:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-wide v3, p0, Lzb60;->i:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object p0, p0, Lzb60;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lzb60;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lzb60;->g:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lzb60;->h:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lzb60;->i:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "ZipEOCD64(version="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lzb60;->b:Lkd60;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", versionMinimum="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lzb60;->c:Lkd60;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ", diskNumber="

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ", directoryDisk="

    .line 53
    .line 54
    const-string v6, ", diskEntryCount="

    .line 55
    .line 56
    iget v7, p0, Lzb60;->d:I

    .line 57
    .line 58
    iget v8, p0, Lzb60;->e:I

    .line 59
    .line 60
    invoke-static {v7, v8, v5, v6, v4}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    const-string v5, ", entryCount="

    .line 64
    .line 65
    const-string v6, ", directoryLength="

    .line 66
    .line 67
    invoke-static {v4, v0, v5, v1, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, ", directoryOffset="

    .line 71
    .line 72
    const-string v1, ", comment="

    .line 73
    .line 74
    invoke-static {v4, v2, v0, v3, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, ")"

    .line 78
    .line 79
    iget-object p0, p0, Lzb60;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4, p0, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
