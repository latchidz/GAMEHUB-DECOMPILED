.class public final Lttp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lstp;

.field public static final o:[Lkotlin/Lazy;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/util/List;

.field public final n:Lswp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lstp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lttp;->Companion:Lstp;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lrnp;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lrnp;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    aput-object v4, v1, v3

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    aput-object v4, v1, v3

    .line 57
    .line 58
    aput-object v4, v1, v2

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    aput-object v4, v1, v2

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v4, v1, v0

    .line 71
    .line 72
    sput-object v1, Lttp;->o:[Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JJJJIIIILjava/lang/String;ZLjava/util/List;Lswp;)V
    .locals 4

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
    iput v1, p0, Lttp;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lttp;->a:I

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lttp;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p3, p0, Lttp;->b:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iput-wide v2, p0, Lttp;->c:J

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iput-wide p4, p0, Lttp;->c:J

    .line 35
    .line 36
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iput-wide v2, p0, Lttp;->d:J

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iput-wide p6, p0, Lttp;->d:J

    .line 44
    .line 45
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    iput-wide v2, p0, Lttp;->e:J

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iput-wide p8, p0, Lttp;->e:J

    .line 53
    .line 54
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    iput-wide v2, p0, Lttp;->f:J

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput-wide p10, p0, Lttp;->f:J

    .line 62
    .line 63
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iput v1, p0, Lttp;->g:I

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move/from16 p2, p12

    .line 71
    .line 72
    iput p2, p0, Lttp;->g:I

    .line 73
    .line 74
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 75
    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    iput v1, p0, Lttp;->h:I

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move/from16 p2, p13

    .line 82
    .line 83
    iput p2, p0, Lttp;->h:I

    .line 84
    .line 85
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 86
    .line 87
    if-nez p2, :cond_8

    .line 88
    .line 89
    iput v1, p0, Lttp;->i:I

    .line 90
    .line 91
    goto :goto_8

    .line 92
    :cond_8
    move/from16 p2, p14

    .line 93
    .line 94
    iput p2, p0, Lttp;->i:I

    .line 95
    .line 96
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 97
    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    iput v1, p0, Lttp;->j:I

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move/from16 p2, p15

    .line 104
    .line 105
    iput p2, p0, Lttp;->j:I

    .line 106
    .line 107
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 108
    .line 109
    if-nez p2, :cond_a

    .line 110
    .line 111
    iput-object v0, p0, Lttp;->k:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move-object/from16 p2, p16

    .line 115
    .line 116
    iput-object p2, p0, Lttp;->k:Ljava/lang/String;

    .line 117
    .line 118
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 119
    .line 120
    if-nez p2, :cond_b

    .line 121
    .line 122
    iput-boolean v1, p0, Lttp;->l:Z

    .line 123
    .line 124
    goto :goto_b

    .line 125
    :cond_b
    move/from16 p2, p17

    .line 126
    .line 127
    iput-boolean p2, p0, Lttp;->l:Z

    .line 128
    .line 129
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 130
    .line 131
    if-nez p2, :cond_c

    .line 132
    .line 133
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_c
    iput-object p2, p0, Lttp;->m:Ljava/util/List;

    .line 138
    .line 139
    goto :goto_d

    .line 140
    :cond_c
    move-object/from16 p2, p18

    .line 141
    .line 142
    goto :goto_c

    .line 143
    :goto_d
    and-int/lit16 p1, p1, 0x2000

    .line 144
    .line 145
    if-nez p1, :cond_d

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    :goto_e
    iput-object p1, p0, Lttp;->n:Lswp;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_d
    move-object/from16 p1, p19

    .line 152
    .line 153
    goto :goto_e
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
    instance-of v1, p1, Lttp;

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
    check-cast p1, Lttp;

    .line 12
    .line 13
    iget v1, p0, Lttp;->a:I

    .line 14
    .line 15
    iget v3, p1, Lttp;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lttp;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lttp;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lttp;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lttp;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lttp;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Lttp;->d:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lttp;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Lttp;->e:J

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
    iget-wide v3, p0, Lttp;->f:J

    .line 59
    .line 60
    iget-wide v5, p1, Lttp;->f:J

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
    iget v1, p0, Lttp;->g:I

    .line 68
    .line 69
    iget v3, p1, Lttp;->g:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lttp;->h:I

    .line 75
    .line 76
    iget v3, p1, Lttp;->h:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget v1, p0, Lttp;->i:I

    .line 82
    .line 83
    iget v3, p1, Lttp;->i:I

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget v1, p0, Lttp;->j:I

    .line 89
    .line 90
    iget v3, p1, Lttp;->j:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object v1, p0, Lttp;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p1, Lttp;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean v1, p0, Lttp;->l:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lttp;->l:Z

    .line 109
    .line 110
    if-eq v1, v3, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-object v1, p0, Lttp;->m:Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, p1, Lttp;->m:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget-object p0, p0, Lttp;->n:Lswp;

    .line 125
    .line 126
    iget-object p1, p1, Lttp;->n:Lswp;

    .line 127
    .line 128
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lttp;->a:I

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
    iget-object v2, p0, Lttp;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lttp;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lttp;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lttp;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lttp;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lttp;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lttp;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lttp;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lttp;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lttp;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lttp;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lttp;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object p0, p0, Lttp;->n:Lswp;

    .line 83
    .line 84
    if-nez p0, :cond_0

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lswp;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    :goto_0
    add-int/2addr v0, p0

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", activityName="

    .line 2
    .line 3
    const-string v1, ", startTime="

    .line 4
    .line 5
    iget v2, p0, Lttp;->a:I

    .line 6
    .line 7
    const-string v3, "NewcomerActivityDto(activityId="

    .line 8
    .line 9
    iget-object v4, p0, Lttp;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lttp;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", endTime="

    .line 21
    .line 22
    const-string v2, ", expireTime="

    .line 23
    .line 24
    iget-wide v3, p0, Lttp;->d:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lttp;->e:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", serverTime="

    .line 35
    .line 36
    const-string v2, ", userValidDays="

    .line 37
    .line 38
    iget-wide v3, p0, Lttp;->f:J

    .line 39
    .line 40
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", popupFreqType="

    .line 44
    .line 45
    const-string v2, ", popupFreqDays="

    .line 46
    .line 47
    iget v3, p0, Lttp;->g:I

    .line 48
    .line 49
    iget v4, p0, Lttp;->h:I

    .line 50
    .line 51
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", durationValidDays="

    .line 55
    .line 56
    const-string v2, ", description="

    .line 57
    .line 58
    iget v3, p0, Lttp;->i:I

    .line 59
    .line 60
    iget v4, p0, Lttp;->j:I

    .line 61
    .line 62
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", hasPurchased="

    .line 66
    .line 67
    const-string v2, ", packages="

    .line 68
    .line 69
    iget-object v3, p0, Lttp;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v4, p0, Lttp;->l:Z

    .line 72
    .line 73
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lttp;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", claimStatus="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lttp;->n:Lswp;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
