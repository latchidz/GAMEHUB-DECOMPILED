.class public final Lgu3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:Lju3;

.field public final i:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJLjava/lang/String;IZ[BLju3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgu3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p2, p0, Lgu3;->b:J

    .line 16
    .line 17
    iput-wide p4, p0, Lgu3;->c:J

    .line 18
    .line 19
    iput-wide p6, p0, Lgu3;->d:J

    .line 20
    .line 21
    iput-object p8, p0, Lgu3;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput p9, p0, Lgu3;->f:I

    .line 24
    .line 25
    iput-boolean p10, p0, Lgu3;->g:Z

    .line 26
    .line 27
    iput-object p12, p0, Lgu3;->h:Lju3;

    .line 28
    .line 29
    sget-object v0, Lku3;->a:Lkotlin/text/Regex;

    .line 30
    .line 31
    array-length v0, p11

    .line 32
    const/high16 v1, 0x40000

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-gt v0, v1, :cond_9

    .line 36
    .line 37
    array-length v0, p11

    .line 38
    invoke-static {p11, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object p11

    .line 42
    iput-object p11, p0, Lgu3;->i:[B

    .line 43
    .line 44
    const-string p0, "subscriptionId"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lku3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    cmp-long p2, p2, p0

    .line 52
    .line 53
    if-ltz p2, :cond_8

    .line 54
    .line 55
    cmp-long p2, p4, p0

    .line 56
    .line 57
    if-ltz p2, :cond_7

    .line 58
    .line 59
    cmp-long p0, p6, p0

    .line 60
    .line 61
    if-ltz p0, :cond_6

    .line 62
    .line 63
    sget-object p0, Lku3;->b:Lkotlin/text/Regex;

    .line 64
    .line 65
    invoke-virtual {p0, p8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    const/16 p0, 0xff

    .line 72
    .line 73
    const-string p1, "eventId"

    .line 74
    .line 75
    invoke-static {p0, p8, p1}, Lku3;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-nez p12, :cond_1

    .line 79
    .line 80
    if-lez p9, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string p0, "successful event payloadVersion must be positive"

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_1
    if-eqz p10, :cond_4

    .line 90
    .line 91
    if-nez p9, :cond_3

    .line 92
    .line 93
    array-length p0, p11

    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_2
    const-string p0, "failure event payload must be empty"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2

    .line 103
    :cond_3
    const-string p0, "failure event payloadVersion must be zero"

    .line 104
    .line 105
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_4
    const-string p0, "an event containing failure must be terminal"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_5
    const-string p0, "eventId has an invalid form"

    .line 116
    .line 117
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_6
    const-string p0, "sequence must not be negative"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :cond_7
    const-string p0, "endpointGeneration must not be negative"

    .line 128
    .line 129
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_8
    const-string p0, "domainGeneration must not be negative"

    .line 134
    .line 135
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_9
    const-string p0, "payload exceeds its byte limit"

    .line 140
    .line 141
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lgu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lgu3;

    .line 6
    .line 7
    iget-object v0, p0, Lgu3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lgu3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lgu3;->b:J

    .line 18
    .line 19
    iget-wide v2, p1, Lgu3;->b:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lgu3;->c:J

    .line 26
    .line 27
    iget-wide v2, p1, Lgu3;->c:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lgu3;->d:J

    .line 34
    .line 35
    iget-wide v2, p1, Lgu3;->d:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lgu3;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lgu3;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lgu3;->f:I

    .line 52
    .line 53
    iget v1, p1, Lgu3;->f:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Lgu3;->g:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lgu3;->g:Z

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lgu3;->i:[B

    .line 64
    .line 65
    iget-object v1, p1, Lgu3;->i:[B

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lgu3;->h:Lju3;

    .line 74
    .line 75
    iget-object p1, p1, Lgu3;->h:Lju3;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x3c1

    .line 2
    .line 3
    iget-object v1, p0, Lgu3;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lhm60;->g(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v3, p0, Lgu3;->b:J

    .line 12
    .line 13
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v3, p0, Lgu3;->c:J

    .line 18
    .line 19
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v3, p0, Lgu3;->d:J

    .line 24
    .line 25
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lgu3;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lhm60;->g(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lgu3;->f:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-boolean v1, p0, Lgu3;->g:Z

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lsny;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lgu3;->i:[B

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-object p0, p0, Lgu3;->h:Lju3;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lju3;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    :goto_0
    add-int/2addr v1, p0

    .line 64
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lgu3;->i:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const-string v1, "BridgeRuntimeEventEnvelope(subscriptionId="

    .line 5
    .line 6
    const-string v2, ", domainGeneration="

    .line 7
    .line 8
    iget-wide v3, p0, Lgu3;->b:J

    .line 9
    .line 10
    iget-object v5, p0, Lgu3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3, v4, v1, v5, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, ", endpointGeneration="

    .line 17
    .line 18
    const-string v3, ", sequence="

    .line 19
    .line 20
    iget-wide v4, p0, Lgu3;->c:J

    .line 21
    .line 22
    invoke-static {v4, v5, v2, v3, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    const-string v2, ", eventId="

    .line 26
    .line 27
    iget-wide v3, p0, Lgu3;->d:J

    .line 28
    .line 29
    iget-object v5, p0, Lgu3;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v4, v2, v5, v1}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v2, ", payloadVersion="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lgu3;->f:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", terminal="

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Lgu3;->g:Z

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", payloadBytes="

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", failure="

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lgu3;->h:Lju3;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ")"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
