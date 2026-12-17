.class public final Lyyl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lxyl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxyl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyyl;->Companion:Lxyl;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xfff

    .line 2
    .line 3
    const/16 v1, 0xfff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lwyl;->a:Lwyl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwyl;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lyyl;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lyyl;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lyyl;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lyyl;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Lyyl;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Lyyl;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide p8, p0, Lyyl;->g:J

    .line 32
    .line 33
    iput-object p10, p0, Lyyl;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p11, p0, Lyyl;->i:Ljava/lang/String;

    .line 36
    .line 37
    iput p12, p0, Lyyl;->j:I

    .line 38
    .line 39
    move-wide p2, p13

    .line 40
    iput-wide p2, p0, Lyyl;->k:J

    .line 41
    .line 42
    move-object/from16 p2, p15

    .line 43
    .line 44
    iput-object p2, p0, Lyyl;->l:Ljava/lang/String;

    .line 45
    .line 46
    and-int/lit16 p2, p1, 0x1000

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    :goto_0
    iput-object p2, p0, Lyyl;->m:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object/from16 p2, p16

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    and-int/lit16 p1, p1, 0x2000

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    :goto_2
    iput-wide p1, p0, Lyyl;->n:J

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    move-wide/from16 p1, p17

    .line 67
    .line 68
    goto :goto_2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 69
    invoke-static {p1, p2, p4, p5, p6}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lyyl;->a:Ljava/lang/String;

    iput-object p2, p0, Lyyl;->b:Ljava/lang/String;

    iput-object p3, p0, Lyyl;->c:Ljava/lang/String;

    iput-object p4, p0, Lyyl;->d:Ljava/lang/String;

    iput-object p5, p0, Lyyl;->e:Ljava/lang/String;

    iput-object p6, p0, Lyyl;->f:Ljava/lang/String;

    .line 72
    iput-wide p7, p0, Lyyl;->g:J

    iput-object p9, p0, Lyyl;->h:Ljava/lang/String;

    iput-object p10, p0, Lyyl;->i:Ljava/lang/String;

    .line 73
    iput p11, p0, Lyyl;->j:I

    iput-wide p12, p0, Lyyl;->k:J

    iput-object p14, p0, Lyyl;->l:Ljava/lang/String;

    .line 74
    iput-object p15, p0, Lyyl;->m:Ljava/lang/String;

    move-wide/from16 p1, p16

    .line 75
    iput-wide p1, p0, Lyyl;->n:J

    return-void
.end method

.method public static a(Lyyl;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JI)Lyyl;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    iget-object v2, v0, Lyyl;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lyyl;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lyyl;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lyyl;->d:Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lyyl;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lyyl;->f:Ljava/lang/String;

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    iget-wide v7, v0, Lyyl;->g:J

    .line 24
    .line 25
    and-int/lit16 v10, v1, 0x80

    .line 26
    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    iget-object v10, v0, Lyyl;->h:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v10, p1

    .line 33
    .line 34
    :goto_0
    and-int/lit16 v11, v1, 0x200

    .line 35
    .line 36
    if-eqz v11, :cond_1

    .line 37
    .line 38
    iget v11, v0, Lyyl;->j:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v11, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit16 v12, v1, 0x400

    .line 44
    .line 45
    if-eqz v12, :cond_2

    .line 46
    .line 47
    iget-wide v12, v0, Lyyl;->k:J

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-wide/from16 v12, p4

    .line 51
    .line 52
    :goto_2
    and-int/lit16 v14, v1, 0x800

    .line 53
    .line 54
    if-eqz v14, :cond_3

    .line 55
    .line 56
    iget-object v14, v0, Lyyl;->l:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v14, p6

    .line 60
    .line 61
    :goto_3
    iget-object v15, v0, Lyyl;->m:Ljava/lang/String;

    .line 62
    .line 63
    and-int/lit16 v1, v1, 0x2000

    .line 64
    .line 65
    move-object/from16 v16, v2

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-wide v1, v0, Lyyl;->n:J

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move-wide/from16 v1, p7

    .line 73
    .line 74
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lyyl;

    .line 99
    .line 100
    move-wide/from16 v18, v1

    .line 101
    .line 102
    move-object/from16 v2, v16

    .line 103
    .line 104
    move-wide/from16 v16, v18

    .line 105
    .line 106
    move-object v1, v9

    .line 107
    move-object v9, v10

    .line 108
    move-object/from16 v10, p2

    .line 109
    .line 110
    invoke-direct/range {v0 .. v17}, Lyyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method


# virtual methods
.method public final b()Lrzl;
    .locals 7

    .line 1
    sget-object v0, Lrzl;->j:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v3, v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lrzl;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lyyl;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :goto_1
    move-object v3, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    move-object v3, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 46
    .line 47
    check-cast v3, Lrzl;

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_4
    const-string p0, "Required value was null."

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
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
    instance-of v1, p1, Lyyl;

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
    check-cast p1, Lyyl;

    .line 12
    .line 13
    iget-object v1, p0, Lyyl;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lyyl;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lyyl;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lyyl;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lyyl;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lyyl;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lyyl;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lyyl;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lyyl;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lyyl;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lyyl;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lyyl;->f:Ljava/lang/String;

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
    iget-wide v3, p0, Lyyl;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lyyl;->g:J

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lyyl;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lyyl;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lyyl;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lyyl;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget v1, p0, Lyyl;->j:I

    .line 111
    .line 112
    iget v3, p1, Lyyl;->j:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-wide v3, p0, Lyyl;->k:J

    .line 118
    .line 119
    iget-wide v5, p1, Lyyl;->k:J

    .line 120
    .line 121
    cmp-long v1, v3, v5

    .line 122
    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lyyl;->l:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lyyl;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lyyl;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lyyl;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-wide v3, p0, Lyyl;->n:J

    .line 149
    .line 150
    iget-wide p0, p1, Lyyl;->n:J

    .line 151
    .line 152
    cmp-long p0, v3, p0

    .line 153
    .line 154
    if-eqz p0, :cond_f

    .line 155
    .line 156
    return v2

    .line 157
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lyyl;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lyyl;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lyyl;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lyyl;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lyyl;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lyyl;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lyyl;->g:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lyyl;->h:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lyyl;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v3, p0, Lyyl;->j:I

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-wide v3, p0, Lyyl;->k:J

    .line 72
    .line 73
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lyyl;->l:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_1
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lyyl;->m:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_2
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-wide v1, p0, Lyyl;->n:J

    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", appId="

    .line 2
    .line 3
    const-string v1, ", environment="

    .line 4
    .line 5
    const-string v2, "LegacyAppleContextEntity(accountKey="

    .line 6
    .line 7
    iget-object v3, p0, Lyyl;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lyyl;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", orderNo="

    .line 16
    .line 17
    const-string v2, ", productId="

    .line 18
    .line 19
    iget-object v3, p0, Lyyl;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lyyl;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", goodsId="

    .line 27
    .line 28
    const-string v2, ", createdAt="

    .line 29
    .line 30
    iget-object v3, p0, Lyyl;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lyyl;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", transactionId="

    .line 38
    .line 39
    iget-wide v2, p0, Lyyl;->g:J

    .line 40
    .line 41
    iget-object v4, p0, Lyyl;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", state="

    .line 47
    .line 48
    const-string v2, ", retryCount="

    .line 49
    .line 50
    iget v3, p0, Lyyl;->j:I

    .line 51
    .line 52
    iget-object v4, p0, Lyyl;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", nextRetryAt="

    .line 58
    .line 59
    const-string v2, ", lastFailure="

    .line 60
    .line 61
    iget-wide v3, p0, Lyyl;->k:J

    .line 62
    .line 63
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", applicationUsername="

    .line 67
    .line 68
    const-string v2, ", updatedAt="

    .line 69
    .line 70
    iget-object v3, p0, Lyyl;->l:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lyyl;->m:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    iget-wide v2, p0, Lyyl;->n:J

    .line 80
    .line 81
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
