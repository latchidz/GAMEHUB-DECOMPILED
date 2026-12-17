.class public final Lkpf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lhpf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Lth00;

.field public final l:J

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhpf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkpf;->Companion:Lhpf;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lth00;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lkpf;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lkpf;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lkpf;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lkpf;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lkpf;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lkpf;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    iput-object v1, p0, Lkpf;->d:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-object p5, p0, Lkpf;->d:Ljava/lang/String;

    .line 41
    .line 42
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iput-object v1, p0, Lkpf;->e:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    iput-object p6, p0, Lkpf;->e:Ljava/lang/String;

    .line 50
    .line 51
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 52
    .line 53
    if-nez p2, :cond_5

    .line 54
    .line 55
    iput-object v1, p0, Lkpf;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    iput-object p7, p0, Lkpf;->f:Ljava/lang/String;

    .line 59
    .line 60
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iput p3, p0, Lkpf;->g:I

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput p8, p0, Lkpf;->g:I

    .line 69
    .line 70
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 71
    .line 72
    if-nez p2, :cond_7

    .line 73
    .line 74
    iput p3, p0, Lkpf;->h:I

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    iput p9, p0, Lkpf;->h:I

    .line 78
    .line 79
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 80
    .line 81
    if-nez p2, :cond_8

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput p2, p0, Lkpf;->i:I

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    iput p10, p0, Lkpf;->i:I

    .line 88
    .line 89
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 90
    .line 91
    if-nez p2, :cond_9

    .line 92
    .line 93
    iput-object v1, p0, Lkpf;->j:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_9
    iput-object p11, p0, Lkpf;->j:Ljava/lang/String;

    .line 97
    .line 98
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 99
    .line 100
    if-nez p2, :cond_a

    .line 101
    .line 102
    new-instance p3, Lth00;

    .line 103
    .line 104
    const/4 p4, 0x0

    .line 105
    const-string p6, ""

    .line 106
    .line 107
    const-string p5, ""

    .line 108
    .line 109
    const-string p7, ""

    .line 110
    .line 111
    const-string p2, ""

    .line 112
    .line 113
    const-string v0, ""

    .line 114
    .line 115
    move-object p8, p2

    .line 116
    move-object p9, v0

    .line 117
    invoke-direct/range {p3 .. p9}, Lth00;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p3, p0, Lkpf;->k:Lth00;

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_a
    iput-object p12, p0, Lkpf;->k:Lth00;

    .line 124
    .line 125
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 126
    .line 127
    const-wide/16 p3, 0x0

    .line 128
    .line 129
    if-nez p2, :cond_b

    .line 130
    .line 131
    iput-wide p3, p0, Lkpf;->l:J

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_b
    move-wide p5, p13

    .line 135
    iput-wide p5, p0, Lkpf;->l:J

    .line 136
    .line 137
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 138
    .line 139
    if-nez p1, :cond_c

    .line 140
    .line 141
    iput-wide p3, p0, Lkpf;->m:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_c
    move-wide/from16 p1, p15

    .line 145
    .line 146
    iput-wide p1, p0, Lkpf;->m:J

    .line 147
    .line 148
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Lth00;JJI)V
    .locals 20

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    .line 163
    const-string v4, ""

    if-eqz v1, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p3

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object v12, v4

    goto :goto_2

    :cond_2
    move-object/from16 v12, p4

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    .line 164
    new-instance v13, Lth00;

    const/4 v14, 0x0

    const-string v16, ""

    .line 165
    const-string v15, ""

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    invoke-direct/range {v13 .. v19}, Lth00;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 v13, p5

    :goto_3
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_4

    move-wide v14, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p6

    :goto_4
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    move-wide/from16 v16, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p8

    :goto_5
    const/4 v10, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object/from16 v2, p0

    move/from16 v9, p2

    .line 166
    invoke-direct/range {v2 .. v17}, Lkpf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lth00;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lth00;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lkpf;->a:Ljava/lang/String;

    .line 151
    iput-object p2, p0, Lkpf;->b:Ljava/lang/String;

    .line 152
    iput-object p3, p0, Lkpf;->c:Ljava/lang/String;

    .line 153
    iput-object p4, p0, Lkpf;->d:Ljava/lang/String;

    .line 154
    iput-object p5, p0, Lkpf;->e:Ljava/lang/String;

    .line 155
    iput-object p6, p0, Lkpf;->f:Ljava/lang/String;

    .line 156
    iput p7, p0, Lkpf;->g:I

    .line 157
    iput p8, p0, Lkpf;->h:I

    .line 158
    iput p9, p0, Lkpf;->i:I

    .line 159
    iput-object p10, p0, Lkpf;->j:Ljava/lang/String;

    .line 160
    iput-object p11, p0, Lkpf;->k:Lth00;

    .line 161
    iput-wide p12, p0, Lkpf;->l:J

    .line 162
    iput-wide p14, p0, Lkpf;->m:J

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
    instance-of v1, p1, Lkpf;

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
    check-cast p1, Lkpf;

    .line 12
    .line 13
    iget-object v1, p0, Lkpf;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lkpf;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lkpf;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lkpf;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lkpf;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lkpf;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lkpf;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lkpf;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lkpf;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lkpf;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lkpf;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lkpf;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lkpf;->g:I

    .line 80
    .line 81
    iget v3, p1, Lkpf;->g:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lkpf;->h:I

    .line 87
    .line 88
    iget v3, p1, Lkpf;->h:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lkpf;->i:I

    .line 94
    .line 95
    iget v3, p1, Lkpf;->i:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lkpf;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lkpf;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lkpf;->k:Lth00;

    .line 112
    .line 113
    iget-object v3, p1, Lkpf;->k:Lth00;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-wide v3, p0, Lkpf;->l:J

    .line 123
    .line 124
    iget-wide v5, p1, Lkpf;->l:J

    .line 125
    .line 126
    cmp-long v1, v3, v5

    .line 127
    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-wide v3, p0, Lkpf;->m:J

    .line 132
    .line 133
    iget-wide p0, p1, Lkpf;->m:J

    .line 134
    .line 135
    cmp-long p0, v3, p0

    .line 136
    .line 137
    if-eqz p0, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lkpf;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lkpf;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lkpf;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkpf;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lkpf;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lkpf;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lkpf;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lkpf;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lkpf;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lkpf;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lkpf;->k:Lth00;

    .line 65
    .line 66
    invoke-virtual {v2}, Lth00;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-wide v3, p0, Lkpf;->l:J

    .line 73
    .line 74
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v1, p0, Lkpf;->m:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", startIcon="

    .line 2
    .line 3
    const-string v1, ", startEIcon="

    .line 4
    .line 5
    const-string v2, "GameStartupParam(startName="

    .line 6
    .line 7
    iget-object v3, p0, Lkpf;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lkpf;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", startSIcon="

    .line 16
    .line 17
    const-string v2, ", newIcon="

    .line 18
    .line 19
    iget-object v3, p0, Lkpf;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lkpf;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", newCIcon="

    .line 27
    .line 28
    const-string v2, ", startType="

    .line 29
    .line 30
    iget-object v3, p0, Lkpf;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lkpf;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", jumpType="

    .line 38
    .line 39
    const-string v2, ", isAutoGame="

    .line 40
    .line 41
    iget v3, p0, Lkpf;->g:I

    .line 42
    .line 43
    iget v4, p0, Lkpf;->h:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", downTypeDesc="

    .line 49
    .line 50
    const-string v2, ", startExt="

    .line 51
    .line 52
    iget v3, p0, Lkpf;->i:I

    .line 53
    .line 54
    iget-object v4, p0, Lkpf;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lkpf;->k:Lth00;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", gameFileSize="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lkpf;->l:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", fileSize="

    .line 75
    .line 76
    const-string v2, ")"

    .line 77
    .line 78
    iget-wide v3, p0, Lkpf;->m:J

    .line 79
    .line 80
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
