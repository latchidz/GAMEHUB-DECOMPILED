.class public final Lass;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lzrs;

.field public static final o:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:J

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Long;

.field public final m:J

.field public final n:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzrs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lass;->Companion:Lzrs;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lnks;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lnks;-><init>(B)V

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
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    const/16 v2, 0xd

    .line 71
    .line 72
    aput-object v0, v1, v2

    .line 73
    .line 74
    sput-object v1, Lass;->o:[Lkotlin/Lazy;

    .line 75
    .line 76
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Set;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x1047

    .line 2
    .line 3
    const/16 v1, 0x1047

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lyrs;->a:Lyrs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyrs;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lass;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lass;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lass;->c:Ljava/lang/String;

    .line 24
    .line 25
    and-int/lit8 p2, p1, 0x8

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iput-object p3, p0, Lass;->d:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-object p5, p0, Lass;->d:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iput-object p3, p0, Lass;->e:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iput-object p6, p0, Lass;->e:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iput-object p3, p0, Lass;->f:Ljava/lang/Long;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iput-object p7, p0, Lass;->f:Ljava/lang/Long;

    .line 52
    .line 53
    :goto_2
    iput-wide p8, p0, Lass;->g:J

    .line 54
    .line 55
    and-int/lit16 p2, p1, 0x80

    .line 56
    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    iput-object p3, p0, Lass;->h:Ljava/lang/Long;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    iput-object p10, p0, Lass;->h:Ljava/lang/Long;

    .line 63
    .line 64
    :goto_3
    and-int/lit16 p2, p1, 0x100

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    iput-object p3, p0, Lass;->i:Ljava/lang/Long;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iput-object p11, p0, Lass;->i:Ljava/lang/Long;

    .line 72
    .line 73
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 74
    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    iput-object p3, p0, Lass;->j:Ljava/lang/Long;

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    iput-object p12, p0, Lass;->j:Ljava/lang/Long;

    .line 81
    .line 82
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 83
    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    iput-object p3, p0, Lass;->k:Ljava/lang/Long;

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    iput-object p13, p0, Lass;->k:Ljava/lang/Long;

    .line 90
    .line 91
    :goto_6
    and-int/lit16 p2, p1, 0x800

    .line 92
    .line 93
    if-nez p2, :cond_8

    .line 94
    .line 95
    iput-object p3, p0, Lass;->l:Ljava/lang/Long;

    .line 96
    .line 97
    :goto_7
    move-wide/from16 p2, p15

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_8
    move-object/from16 p2, p14

    .line 101
    .line 102
    iput-object p2, p0, Lass;->l:Ljava/lang/Long;

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :goto_8
    iput-wide p2, p0, Lass;->m:J

    .line 106
    .line 107
    and-int/lit16 p1, p1, 0x2000

    .line 108
    .line 109
    if-nez p1, :cond_9

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_9
    iput-object p1, p0, Lass;->n:Ljava/util/Set;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_9
    move-object/from16 p1, p17

    .line 119
    .line 120
    goto :goto_9
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lass;->a:Ljava/lang/String;

    .line 123
    iput-object p2, p0, Lass;->b:Ljava/lang/String;

    .line 124
    iput-object p3, p0, Lass;->c:Ljava/lang/String;

    .line 125
    iput-object p4, p0, Lass;->d:Ljava/lang/String;

    .line 126
    iput-object p5, p0, Lass;->e:Ljava/lang/String;

    .line 127
    iput-object p6, p0, Lass;->f:Ljava/lang/Long;

    .line 128
    iput-wide p7, p0, Lass;->g:J

    .line 129
    iput-object p9, p0, Lass;->h:Ljava/lang/Long;

    .line 130
    iput-object p10, p0, Lass;->i:Ljava/lang/Long;

    .line 131
    iput-object p11, p0, Lass;->j:Ljava/lang/Long;

    .line 132
    iput-object p12, p0, Lass;->k:Ljava/lang/Long;

    .line 133
    iput-object p13, p0, Lass;->l:Ljava/lang/Long;

    .line 134
    iput-wide p14, p0, Lass;->m:J

    move-object/from16 p1, p16

    .line 135
    iput-object p1, p0, Lass;->n:Ljava/util/Set;

    return-void
.end method

.method public static a(Lass;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Set;I)Lass;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    iget-object v2, v0, Lass;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lass;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lass;->c:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v5, v1, 0x8

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lass;->d:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v5, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v6, v1, 0x10

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-object v6, v0, Lass;->e:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v6, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v7, v1, 0x20

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    iget-object v7, v0, Lass;->f:Ljava/lang/Long;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v7, p3

    .line 39
    .line 40
    :goto_2
    iget-wide v8, v0, Lass;->g:J

    .line 41
    .line 42
    and-int/lit16 v10, v1, 0x80

    .line 43
    .line 44
    if-eqz v10, :cond_3

    .line 45
    .line 46
    iget-object v10, v0, Lass;->h:Ljava/lang/Long;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v10, p4

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v11, v1, 0x100

    .line 52
    .line 53
    if-eqz v11, :cond_4

    .line 54
    .line 55
    iget-object v11, v0, Lass;->i:Ljava/lang/Long;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v11, p5

    .line 59
    .line 60
    :goto_4
    and-int/lit16 v12, v1, 0x200

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    iget-object v12, v0, Lass;->j:Ljava/lang/Long;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v12, p6

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v13, v1, 0x400

    .line 70
    .line 71
    if-eqz v13, :cond_6

    .line 72
    .line 73
    iget-object v13, v0, Lass;->k:Ljava/lang/Long;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move-object/from16 v13, p7

    .line 77
    .line 78
    :goto_6
    and-int/lit16 v14, v1, 0x800

    .line 79
    .line 80
    if-eqz v14, :cond_7

    .line 81
    .line 82
    iget-object v14, v0, Lass;->l:Ljava/lang/Long;

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move-object/from16 v14, p8

    .line 86
    .line 87
    :goto_7
    and-int/lit16 v15, v1, 0x1000

    .line 88
    .line 89
    if-eqz v15, :cond_8

    .line 90
    .line 91
    move-object v15, v2

    .line 92
    move-object/from16 v16, v3

    .line 93
    .line 94
    iget-wide v2, v0, Lass;->m:J

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_8
    move-object v15, v2

    .line 98
    move-object/from16 v16, v3

    .line 99
    .line 100
    move-wide/from16 v2, p9

    .line 101
    .line 102
    :goto_8
    and-int/lit16 v1, v1, 0x2000

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    iget-object v1, v0, Lass;->n:Ljava/util/Set;

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_9
    move-object/from16 v1, p11

    .line 110
    .line 111
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lass;

    .line 127
    .line 128
    move-object/from16 v17, v16

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    move-object v1, v4

    .line 133
    move-object v4, v5

    .line 134
    move-object v5, v6

    .line 135
    move-object v6, v7

    .line 136
    move-wide v7, v8

    .line 137
    move-object v9, v10

    .line 138
    move-object v10, v11

    .line 139
    move-object v11, v12

    .line 140
    move-object v12, v13

    .line 141
    move-object v13, v14

    .line 142
    move-wide/from16 v18, v2

    .line 143
    .line 144
    move-object v2, v15

    .line 145
    move-wide/from16 v14, v18

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    invoke-direct/range {v0 .. v16}, Lass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Set;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method


# virtual methods
.method public final b(JJ)J
    .locals 8

    .line 1
    iget-object v0, p0, Lass;->h:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lass;->g:J

    .line 11
    .line 12
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_1
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v0, v1, p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    move-wide v6, p3

    .line 39
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_2
    move-wide v6, p3

    .line 45
    return-wide v6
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
    instance-of v1, p1, Lass;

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
    check-cast p1, Lass;

    .line 12
    .line 13
    iget-object v1, p0, Lass;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lass;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lass;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lass;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lass;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lass;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lass;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lass;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lass;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lass;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lass;->f:Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v3, p1, Lass;->f:Ljava/lang/Long;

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
    iget-wide v3, p0, Lass;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lass;->g:J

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
    iget-object v1, p0, Lass;->h:Ljava/lang/Long;

    .line 89
    .line 90
    iget-object v3, p1, Lass;->h:Ljava/lang/Long;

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
    iget-object v1, p0, Lass;->i:Ljava/lang/Long;

    .line 100
    .line 101
    iget-object v3, p1, Lass;->i:Ljava/lang/Long;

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
    iget-object v1, p0, Lass;->j:Ljava/lang/Long;

    .line 111
    .line 112
    iget-object v3, p1, Lass;->j:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lass;->k:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v3, p1, Lass;->k:Ljava/lang/Long;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object v1, p0, Lass;->l:Ljava/lang/Long;

    .line 133
    .line 134
    iget-object v3, p1, Lass;->l:Ljava/lang/Long;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    iget-wide v3, p0, Lass;->m:J

    .line 144
    .line 145
    iget-wide v5, p1, Lass;->m:J

    .line 146
    .line 147
    cmp-long v1, v3, v5

    .line 148
    .line 149
    if-eqz v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object p0, p0, Lass;->n:Ljava/util/Set;

    .line 153
    .line 154
    iget-object p1, p1, Lass;->n:Ljava/util/Set;

    .line 155
    .line 156
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lass;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lass;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lass;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lass;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lass;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lass;->f:Ljava/lang/Long;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-wide v3, p0, Lass;->g:J

    .line 60
    .line 61
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lass;->h:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lass;->i:Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lass;->j:Ljava/lang/Long;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_5
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lass;->k:Ljava/lang/Long;

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_6
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lass;->l:Ljava/lang/Long;

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_7
    add-int/2addr v0, v2

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget-wide v2, p0, Lass;->m:J

    .line 125
    .line 126
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object p0, p0, Lass;->n:Ljava/util/Set;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/2addr p0, v0

    .line 137
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", popupId="

    .line 2
    .line 3
    const-string v1, ", gameId="

    .line 4
    .line 5
    const-string v2, "PlayWhileDownloadSession(sessionId="

    .line 6
    .line 7
    iget-object v3, p0, Lass;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lass;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", localGameId="

    .line 16
    .line 17
    const-string v2, ", cloudGameId="

    .line 18
    .line 19
    iget-object v3, p0, Lass;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lass;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", downloadTaskId="

    .line 27
    .line 28
    const-string v2, ", clickedAtMs="

    .line 29
    .line 30
    iget-object v3, p0, Lass;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lass;->f:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Loup;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", downloadStartedAtMs="

    .line 38
    .line 39
    iget-wide v2, p0, Lass;->g:J

    .line 40
    .line 41
    iget-object v4, p0, Lass;->h:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v1, v4}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", downloadCompletedAtMs="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lass;->i:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", cloudStartedAtMs="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lass;->j:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", switchStartedAtMs="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lass;->k:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", terminalAtMs="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lass;->l:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", updatedAtMs="

    .line 87
    .line 88
    const-string v2, ", reportedEvents="

    .line 89
    .line 90
    iget-wide v3, p0, Lass;->m:J

    .line 91
    .line 92
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lass;->n:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ")"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
