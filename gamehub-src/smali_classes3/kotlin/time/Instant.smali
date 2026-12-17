.class public final Lkotlin/time/Instant;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/Instant$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/time/Instant;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00060\u0002j\u0002`\u0003:\u0001\u0011J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlin/time/Instant;",
        "",
        "Ljava/io/Serializable;",
        "Lkotlin/io/Serializable;",
        "",
        "toEpochMilliseconds",
        "()J",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "J",
        "getEpochSeconds",
        "epochSeconds",
        "Companion",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lkotlin/time/Instant$Companion;

.field public static final c:Lkotlin/time/Instant;

.field public static final d:Lkotlin/time/Instant;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/time/Instant$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlin/time/Instant;

    .line 9
    .line 10
    const-wide v1, -0x701cefeb9bec00L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/Instant;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlin/time/Instant;->c:Lkotlin/time/Instant;

    .line 20
    .line 21
    new-instance v0, Lkotlin/time/Instant;

    .line 22
    .line 23
    const-wide v1, 0x701cd2fa9578ffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const v3, 0x3b9ac9ff

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/Instant;-><init>(JI)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkotlin/time/Instant;->a:J

    .line 5
    .line 6
    iput p3, p0, Lkotlin/time/Instant;->b:I

    .line 7
    .line 8
    const-wide v0, -0x701cefeb9bec00L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long p0, v0, p1

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    const-wide v0, 0x701cd2fa957900L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p0, p1, v0

    .line 23
    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Instant exceeds minimum or maximum instant"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method


# virtual methods
.method public final a(Lkotlin/time/Instant;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lkotlin/time/Instant;->a:J

    .line 5
    .line 6
    iget-wide v2, p1, Lkotlin/time/Instant;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget p0, p0, Lkotlin/time/Instant;->b:I

    .line 16
    .line 17
    iget p1, p1, Lkotlin/time/Instant;->b:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final b(J)Lkotlin/time/Instant;
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, p2}, Lkotlin/time/Duration;->c(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v0, v3

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-wide v5, p0, Lkotlin/time/Instant;->a:J

    .line 19
    .line 20
    add-long v7, v5, v0

    .line 21
    .line 22
    xor-long v9, v5, v7

    .line 23
    .line 24
    cmp-long v9, v9, v3

    .line 25
    .line 26
    if-gez v9, :cond_2

    .line 27
    .line 28
    xor-long/2addr v0, v5

    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p1, p2}, Lkotlin/time/Duration;->isPositive-impl(J)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lkotlin/time/Instant;->c:Lkotlin/time/Instant;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    iget p0, p0, Lkotlin/time/Instant;->b:I

    .line 46
    .line 47
    add-int/2addr p0, v2

    .line 48
    sget-object p1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 49
    .line 50
    int-to-long v0, p0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v8, v0, v1}, Lkotlin/time/Instant$Companion;->a(JJ)Lkotlin/time/Instant;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/time/Instant;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlin/time/Instant;->a(Lkotlin/time/Instant;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lkotlin/time/Instant;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkotlin/time/Instant;

    .line 8
    .line 9
    iget-wide v0, p1, Lkotlin/time/Instant;->a:J

    .line 10
    .line 11
    iget-wide v2, p0, Lkotlin/time/Instant;->a:J

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lkotlin/time/Instant;->b:I

    .line 18
    .line 19
    iget p1, p1, Lkotlin/time/Instant;->b:I

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final getEpochSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/Instant;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/Instant;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lkotlin/time/Instant;->b:I

    .line 8
    .line 9
    mul-int/lit8 p0, p0, 0x33

    .line 10
    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public final toEpochMilliseconds()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lkotlin/time/Instant;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const v5, 0xf4240

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lkotlin/time/Instant;->b:I

    .line 11
    .line 12
    const-wide/16 v6, 0x3e8

    .line 13
    .line 14
    const-wide/16 v8, 0x1

    .line 15
    .line 16
    if-ltz v4, :cond_4

    .line 17
    .line 18
    cmp-long v4, v0, v8

    .line 19
    .line 20
    const-wide v8, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    mul-long v10, v0, v6

    .line 33
    .line 34
    div-long v6, v10, v6

    .line 35
    .line 36
    cmp-long v0, v6, v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move-wide v6, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-wide v8

    .line 43
    :cond_2
    move-wide v6, v2

    .line 44
    :goto_0
    div-int/2addr p0, v5

    .line 45
    int-to-long v0, p0

    .line 46
    add-long v4, v6, v0

    .line 47
    .line 48
    xor-long v10, v6, v4

    .line 49
    .line 50
    cmp-long p0, v10, v2

    .line 51
    .line 52
    if-gez p0, :cond_3

    .line 53
    .line 54
    xor-long/2addr v0, v6

    .line 55
    cmp-long p0, v0, v2

    .line 56
    .line 57
    if-ltz p0, :cond_3

    .line 58
    .line 59
    return-wide v8

    .line 60
    :cond_3
    return-wide v4

    .line 61
    :cond_4
    add-long/2addr v0, v8

    .line 62
    cmp-long v4, v0, v8

    .line 63
    .line 64
    const-wide/high16 v8, -0x8000000000000000L

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    cmp-long v4, v0, v2

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    mul-long v10, v0, v6

    .line 74
    .line 75
    div-long v6, v10, v6

    .line 76
    .line 77
    cmp-long v0, v6, v0

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    move-wide v6, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    return-wide v8

    .line 84
    :cond_7
    move-wide v6, v2

    .line 85
    :goto_1
    div-int/2addr p0, v5

    .line 86
    add-int/lit16 p0, p0, -0x3e8

    .line 87
    .line 88
    int-to-long v0, p0

    .line 89
    add-long v4, v6, v0

    .line 90
    .line 91
    xor-long v10, v6, v4

    .line 92
    .line 93
    cmp-long p0, v10, v2

    .line 94
    .line 95
    if-gez p0, :cond_8

    .line 96
    .line 97
    xor-long/2addr v0, v6

    .line 98
    cmp-long p0, v0, v2

    .line 99
    .line 100
    if-ltz p0, :cond_8

    .line 101
    .line 102
    return-wide v8

    .line 103
    :cond_8
    return-wide v4
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lkotlin/time/Instant;->getEpochSeconds()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/32 v3, 0x15180

    .line 11
    .line 12
    .line 13
    div-long v5, v1, v3

    .line 14
    .line 15
    xor-long v7, v1, v3

    .line 16
    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    cmp-long v7, v7, v9

    .line 20
    .line 21
    const-wide/16 v11, -0x1

    .line 22
    .line 23
    if-gez v7, :cond_0

    .line 24
    .line 25
    mul-long v7, v5, v3

    .line 26
    .line 27
    cmp-long v7, v7, v1

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    add-long/2addr v5, v11

    .line 32
    :cond_0
    rem-long/2addr v1, v3

    .line 33
    xor-long v7, v1, v3

    .line 34
    .line 35
    neg-long v13, v1

    .line 36
    or-long/2addr v13, v1

    .line 37
    and-long/2addr v7, v13

    .line 38
    const/16 v13, 0x3f

    .line 39
    .line 40
    shr-long/2addr v7, v13

    .line 41
    and-long/2addr v3, v7

    .line 42
    add-long/2addr v1, v3

    .line 43
    long-to-int v1, v1

    .line 44
    const-wide/32 v2, 0xafa6c

    .line 45
    .line 46
    .line 47
    add-long/2addr v2, v5

    .line 48
    cmp-long v4, v2, v9

    .line 49
    .line 50
    const-wide/16 v7, 0x190

    .line 51
    .line 52
    const-wide/32 v13, 0x23ab1

    .line 53
    .line 54
    .line 55
    if-gez v4, :cond_1

    .line 56
    .line 57
    const-wide/32 v15, 0xafa6d

    .line 58
    .line 59
    .line 60
    add-long/2addr v5, v15

    .line 61
    div-long/2addr v5, v13

    .line 62
    const-wide/16 v15, 0x1

    .line 63
    .line 64
    sub-long/2addr v5, v15

    .line 65
    mul-long v15, v5, v7

    .line 66
    .line 67
    neg-long v4, v5

    .line 68
    mul-long/2addr v4, v13

    .line 69
    add-long/2addr v2, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-wide v15, v9

    .line 72
    :goto_0
    mul-long v4, v7, v2

    .line 73
    .line 74
    const-wide/16 v17, 0x24f

    .line 75
    .line 76
    add-long v4, v4, v17

    .line 77
    .line 78
    div-long/2addr v4, v13

    .line 79
    const-wide/16 v13, 0x16d

    .line 80
    .line 81
    mul-long v17, v13, v4

    .line 82
    .line 83
    const-wide/16 v19, 0x4

    .line 84
    .line 85
    div-long v21, v4, v19

    .line 86
    .line 87
    add-long v21, v21, v17

    .line 88
    .line 89
    const-wide/16 v17, 0x64

    .line 90
    .line 91
    div-long v23, v4, v17

    .line 92
    .line 93
    sub-long v21, v21, v23

    .line 94
    .line 95
    div-long v23, v4, v7

    .line 96
    .line 97
    add-long v23, v23, v21

    .line 98
    .line 99
    sub-long v21, v2, v23

    .line 100
    .line 101
    cmp-long v6, v21, v9

    .line 102
    .line 103
    if-gez v6, :cond_2

    .line 104
    .line 105
    add-long/2addr v4, v11

    .line 106
    mul-long/2addr v13, v4

    .line 107
    div-long v9, v4, v19

    .line 108
    .line 109
    add-long/2addr v9, v13

    .line 110
    div-long v11, v4, v17

    .line 111
    .line 112
    sub-long/2addr v9, v11

    .line 113
    div-long v6, v4, v7

    .line 114
    .line 115
    add-long/2addr v6, v9

    .line 116
    sub-long v21, v2, v6

    .line 117
    .line 118
    :cond_2
    move-wide/from16 v2, v21

    .line 119
    .line 120
    add-long/2addr v4, v15

    .line 121
    long-to-int v2, v2

    .line 122
    mul-int/lit8 v3, v2, 0x5

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x2

    .line 125
    .line 126
    div-int/lit16 v3, v3, 0x99

    .line 127
    .line 128
    add-int/lit8 v6, v3, 0x2

    .line 129
    .line 130
    rem-int/lit8 v6, v6, 0xc

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    add-int/2addr v6, v7

    .line 134
    mul-int/lit16 v8, v3, 0x132

    .line 135
    .line 136
    add-int/lit8 v8, v8, 0x5

    .line 137
    .line 138
    div-int/lit8 v8, v8, 0xa

    .line 139
    .line 140
    sub-int/2addr v2, v8

    .line 141
    add-int/2addr v2, v7

    .line 142
    div-int/lit8 v3, v3, 0xa

    .line 143
    .line 144
    int-to-long v8, v3

    .line 145
    add-long/2addr v4, v8

    .line 146
    long-to-int v3, v4

    .line 147
    div-int/lit16 v4, v1, 0xe10

    .line 148
    .line 149
    mul-int/lit16 v5, v4, 0xe10

    .line 150
    .line 151
    sub-int/2addr v1, v5

    .line 152
    div-int/lit8 v5, v1, 0x3c

    .line 153
    .line 154
    mul-int/lit8 v8, v5, 0x3c

    .line 155
    .line 156
    sub-int/2addr v1, v8

    .line 157
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/16 v9, 0x3e8

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/16 v11, 0x2710

    .line 165
    .line 166
    if-ge v8, v9, :cond_4

    .line 167
    .line 168
    new-instance v8, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    if-ltz v3, :cond_3

    .line 174
    .line 175
    add-int/2addr v3, v11

    .line 176
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    sub-int/2addr v3, v11

    .line 188
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    if-lt v3, v11, :cond_5

    .line 203
    .line 204
    const/16 v8, 0x2b

    .line 205
    .line 206
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :goto_2
    const/16 v3, 0x2d

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v0, v6}, Lkotlin/time/a;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v0, v2}, Lkotlin/time/a;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 224
    .line 225
    .line 226
    const/16 v2, 0x54

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v0, v4}, Lkotlin/time/a;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 232
    .line 233
    .line 234
    const/16 v2, 0x3a

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v0, v5}, Lkotlin/time/a;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v0, v1}, Lkotlin/time/a;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    iget v1, v1, Lkotlin/time/Instant;->b:I

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    const/16 v2, 0x2e

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :goto_3
    add-int/lit8 v2, v10, 0x1

    .line 260
    .line 261
    sget-object v3, Lkotlin/time/a;->a:[I

    .line 262
    .line 263
    aget v4, v3, v2

    .line 264
    .line 265
    rem-int v4, v1, v4

    .line 266
    .line 267
    if-nez v4, :cond_6

    .line 268
    .line 269
    move v10, v2

    .line 270
    goto :goto_3

    .line 271
    :cond_6
    rem-int/lit8 v2, v10, 0x3

    .line 272
    .line 273
    sub-int/2addr v10, v2

    .line 274
    aget v2, v3, v10

    .line 275
    .line 276
    div-int/2addr v1, v2

    .line 277
    rsub-int/lit8 v2, v10, 0x9

    .line 278
    .line 279
    aget v2, v3, v2

    .line 280
    .line 281
    add-int/2addr v1, v2

    .line 282
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    :cond_7
    const/16 v1, 0x5a

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0
.end method
