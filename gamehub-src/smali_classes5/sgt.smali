.class public final Lsgt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvgt;


# instance fields
.field public final a:Ldvs;

.field public final b:I

.field public final c:Lmvs;

.field public final d:Z

.field public final e:Li1t;

.field public final f:Z

.field public final g:Ljava/lang/Long;

.field public final h:Lg5f;


# direct methods
.method public synthetic constructor <init>(Ldvs;ILmvs;ZLi1t;Ljava/lang/Long;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_1
    move-object/from16 v8, p6

    :goto_2
    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    .line 165
    invoke-direct/range {v1 .. v9}, Lsgt;-><init>(Ldvs;ILmvs;ZLi1t;ZLjava/lang/Long;Lg5f;)V

    return-void
.end method

.method public constructor <init>(Ldvs;ILmvs;ZLi1t;ZLjava/lang/Long;Lg5f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgt;->a:Ldvs;

    .line 5
    .line 6
    iput p2, p0, Lsgt;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsgt;->c:Lmvs;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsgt;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsgt;->e:Li1t;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsgt;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsgt;->g:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p8, p0, Lsgt;->h:Lg5f;

    .line 19
    .line 20
    iget-wide p3, p1, Ldvs;->b:J

    .line 21
    .line 22
    const-wide/16 v0, 0x1

    .line 23
    .line 24
    cmp-long p1, v0, p3

    .line 25
    .line 26
    const/4 p8, 0x0

    .line 27
    const-string v0, "Failed requirement."

    .line 28
    .line 29
    if-gtz p1, :cond_b

    .line 30
    .line 31
    const-wide/32 v1, 0x10000001

    .line 32
    .line 33
    .line 34
    cmp-long p1, p3, v1

    .line 35
    .line 36
    if-gez p1, :cond_b

    .line 37
    .line 38
    if-lez p2, :cond_a

    .line 39
    .line 40
    if-eqz p7, :cond_1

    .line 41
    .line 42
    if-eqz p6, :cond_0

    .line 43
    .line 44
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    const-wide/16 p3, 0x0

    .line 49
    .line 50
    cmp-long p1, p1, p3

    .line 51
    .line 52
    if-ltz p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p8

    .line 59
    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    .line 60
    .line 61
    iget-object p1, p5, Li1t;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lsgt;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p8

    .line 78
    :cond_3
    :goto_1
    if-eqz p5, :cond_9

    .line 79
    .line 80
    iget-object p1, p5, Li1t;->e:Ljava/util/List;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    move-object p3, p8

    .line 90
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_6

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    move-object p5, p4

    .line 101
    check-cast p5, Levs;

    .line 102
    .line 103
    iget-object p5, p5, Levs;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Lsgt;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p6

    .line 109
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    if-eqz p5, :cond_4

    .line 114
    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    move-object p3, p4

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string p0, "Collection contains more than one matching element."

    .line 121
    .line 122
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p8

    .line 126
    :cond_6
    if-eqz p2, :cond_8

    .line 127
    .line 128
    iget-object p1, p0, Lsgt;->a:Ldvs;

    .line 129
    .line 130
    iget-object p1, p1, Ldvs;->a:Levs;

    .line 131
    .line 132
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p8

    .line 143
    :cond_8
    const-string p0, "Collection contains no element matching the predicate."

    .line 144
    .line 145
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p8

    .line 149
    :cond_9
    :goto_3
    iget-object p0, p0, Lsgt;->a:Ldvs;

    .line 150
    .line 151
    iget-object p0, p0, Ldvs;->a:Levs;

    .line 152
    .line 153
    invoke-static {p0}, Lwm60;->Q(Levs;)Lfvs;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p8

    .line 161
    :cond_b
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p8
.end method

.method public static c(Lsgt;ZLg5f;I)Lsgt;
    .locals 9

    .line 1
    iget-object v1, p0, Lsgt;->a:Ldvs;

    .line 2
    .line 3
    iget v2, p0, Lsgt;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lsgt;->c:Lmvs;

    .line 6
    .line 7
    iget-boolean v4, p0, Lsgt;->d:Z

    .line 8
    .line 9
    iget-object v5, p0, Lsgt;->e:Li1t;

    .line 10
    .line 11
    and-int/lit8 v0, p3, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lsgt;->f:Z

    .line 16
    .line 17
    :cond_0
    move v6, p1

    .line 18
    iget-object v7, p0, Lsgt;->g:Ljava/lang/Long;

    .line 19
    .line 20
    and-int/lit16 p1, p3, 0x80

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lsgt;->h:Lg5f;

    .line 25
    .line 26
    :cond_1
    move-object v8, p2

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lsgt;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Lsgt;-><init>(Ldvs;ILmvs;ZLi1t;ZLjava/lang/Long;Lg5f;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsgt;->a:Ldvs;

    .line 2
    .line 3
    iget-object p0, p0, Ldvs;->a:Levs;

    .line 4
    .line 5
    iget-object p0, p0, Levs;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsgt;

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
    check-cast p1, Lsgt;

    .line 12
    .line 13
    iget-object v1, p0, Lsgt;->a:Ldvs;

    .line 14
    .line 15
    iget-object v3, p1, Lsgt;->a:Ldvs;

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
    iget v1, p0, Lsgt;->b:I

    .line 25
    .line 26
    iget v3, p1, Lsgt;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lsgt;->c:Lmvs;

    .line 32
    .line 33
    iget-object v3, p1, Lsgt;->c:Lmvs;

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
    iget-boolean v1, p0, Lsgt;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lsgt;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lsgt;->e:Li1t;

    .line 50
    .line 51
    iget-object v3, p1, Lsgt;->e:Li1t;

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
    iget-boolean v1, p0, Lsgt;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lsgt;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lsgt;->g:Ljava/lang/Long;

    .line 68
    .line 69
    iget-object v3, p1, Lsgt;->g:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object p0, p0, Lsgt;->h:Lg5f;

    .line 79
    .line 80
    iget-object p1, p1, Lsgt;->h:Lg5f;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsgt;->a:Ldvs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldvs;->hashCode()I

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
    iget v2, p0, Lsgt;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lsgt;->c:Lmvs;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lsgt;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lsgt;->e:Li1t;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Li1t;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-boolean v3, p0, Lsgt;->f:Z

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lsgt;->g:Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_1
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object p0, p0, Lsgt;->h:Lg5f;

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Lg5f;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_2
    add-int/2addr v0, v2

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Prepare(artifact="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsgt;->a:Ldvs;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", schemaVersion="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lsgt;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", source="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsgt;->c:Lmvs;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", manualRetry="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lsgt;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", stagedClosure="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lsgt;->e:Li1t;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", activateWhenPrepared="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lsgt;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", activationExpectedRouteEpoch="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lsgt;->g:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", coldStart="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lsgt;->h:Lg5f;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
