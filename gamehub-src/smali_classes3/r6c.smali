.class public final Lr6c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lq6c;

.field public static final u:[Lkotlin/Lazy;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:Ll7c;

.field public final o:I

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:J

.field public final t:Lf7c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq6c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr6c;->Companion:Lq6c;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Liwb;

    .line 11
    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    invoke-direct {v1, v2}, Liwb;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Liwb;

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    invoke-direct {v2, v3}, Liwb;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    new-array v2, v2, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    const/16 v3, 0xb

    .line 74
    .line 75
    aput-object v1, v2, v3

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    aput-object v4, v2, v1

    .line 80
    .line 81
    const/16 v1, 0xd

    .line 82
    .line 83
    aput-object v0, v2, v1

    .line 84
    .line 85
    const/16 v0, 0xe

    .line 86
    .line 87
    aput-object v4, v2, v0

    .line 88
    .line 89
    const/16 v0, 0xf

    .line 90
    .line 91
    aput-object v4, v2, v0

    .line 92
    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    aput-object v4, v2, v0

    .line 96
    .line 97
    const/16 v0, 0x11

    .line 98
    .line 99
    aput-object v4, v2, v0

    .line 100
    .line 101
    const/16 v0, 0x12

    .line 102
    .line 103
    aput-object v4, v2, v0

    .line 104
    .line 105
    const/16 v0, 0x13

    .line 106
    .line 107
    aput-object v4, v2, v0

    .line 108
    .line 109
    sput-object v2, Lr6c;->u:[Lkotlin/Lazy;

    .line 110
    .line 111
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLl7c;ILjava/lang/Long;Ljava/lang/String;JJLf7c;)V
    .locals 2

    .line 1
    const v0, 0xfffcf

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lp6c;->a:Lp6c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lp6c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lr6c;->a:J

    .line 21
    .line 22
    iput-object p4, p0, Lr6c;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lr6c;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p6, p0, Lr6c;->d:Ljava/lang/String;

    .line 27
    .line 28
    and-int/lit8 p2, p1, 0x10

    .line 29
    .line 30
    const-string p3, ""

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object p3, p0, Lr6c;->e:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object p7, p0, Lr6c;->e:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    and-int/lit8 p1, p1, 0x20

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iput-object p3, p0, Lr6c;->f:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iput-object p8, p0, Lr6c;->f:Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    iput-object p9, p0, Lr6c;->g:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p10, p0, Lr6c;->h:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p11, p0, Lr6c;->i:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p12, p0, Lr6c;->j:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p13, p0, Lr6c;->k:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 p1, p14

    .line 59
    .line 60
    iput-object p1, p0, Lr6c;->l:Ljava/util/List;

    .line 61
    .line 62
    move/from16 p1, p15

    .line 63
    .line 64
    iput-boolean p1, p0, Lr6c;->m:Z

    .line 65
    .line 66
    move-object/from16 p1, p16

    .line 67
    .line 68
    iput-object p1, p0, Lr6c;->n:Ll7c;

    .line 69
    .line 70
    move/from16 p1, p17

    .line 71
    .line 72
    iput p1, p0, Lr6c;->o:I

    .line 73
    .line 74
    move-object/from16 p1, p18

    .line 75
    .line 76
    iput-object p1, p0, Lr6c;->p:Ljava/lang/Long;

    .line 77
    .line 78
    move-object/from16 p1, p19

    .line 79
    .line 80
    iput-object p1, p0, Lr6c;->q:Ljava/lang/String;

    .line 81
    .line 82
    move-wide/from16 p1, p20

    .line 83
    .line 84
    iput-wide p1, p0, Lr6c;->r:J

    .line 85
    .line 86
    move-wide/from16 p1, p22

    .line 87
    .line 88
    iput-wide p1, p0, Lr6c;->s:J

    .line 89
    .line 90
    move-object/from16 p1, p24

    .line 91
    .line 92
    iput-object p1, p0, Lr6c;->t:Lf7c;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLl7c;ILjava/lang/Long;Ljava/lang/String;JJLf7c;)V
    .locals 0

    .line 95
    invoke-static/range {p3 .. p7}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p12}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-wide p1, p0, Lr6c;->a:J

    .line 99
    iput-object p3, p0, Lr6c;->b:Ljava/lang/String;

    .line 100
    iput-object p4, p0, Lr6c;->c:Ljava/lang/String;

    .line 101
    iput-object p5, p0, Lr6c;->d:Ljava/lang/String;

    .line 102
    iput-object p6, p0, Lr6c;->e:Ljava/lang/String;

    .line 103
    iput-object p7, p0, Lr6c;->f:Ljava/lang/String;

    .line 104
    iput-object p8, p0, Lr6c;->g:Ljava/lang/String;

    .line 105
    iput-object p9, p0, Lr6c;->h:Ljava/lang/String;

    .line 106
    iput-object p10, p0, Lr6c;->i:Ljava/lang/String;

    .line 107
    iput-object p11, p0, Lr6c;->j:Ljava/lang/String;

    .line 108
    iput-object p12, p0, Lr6c;->k:Ljava/lang/String;

    .line 109
    iput-object p13, p0, Lr6c;->l:Ljava/util/List;

    .line 110
    iput-boolean p14, p0, Lr6c;->m:Z

    .line 111
    iput-object p15, p0, Lr6c;->n:Ll7c;

    move/from16 p1, p16

    .line 112
    iput p1, p0, Lr6c;->o:I

    move-object/from16 p1, p17

    .line 113
    iput-object p1, p0, Lr6c;->p:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 114
    iput-object p1, p0, Lr6c;->q:Ljava/lang/String;

    move-wide/from16 p1, p19

    .line 115
    iput-wide p1, p0, Lr6c;->r:J

    move-wide/from16 p1, p21

    .line 116
    iput-wide p1, p0, Lr6c;->s:J

    move-object/from16 p1, p23

    .line 117
    iput-object p1, p0, Lr6c;->t:Lf7c;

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
    instance-of v1, p1, Lr6c;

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
    check-cast p1, Lr6c;

    .line 12
    .line 13
    iget-wide v3, p0, Lr6c;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lr6c;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lr6c;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lr6c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lr6c;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lr6c;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lr6c;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lr6c;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lr6c;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lr6c;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lr6c;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lr6c;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lr6c;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lr6c;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lr6c;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lr6c;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lr6c;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lr6c;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lr6c;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lr6c;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lr6c;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lr6c;->k:Ljava/lang/String;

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
    iget-object v1, p0, Lr6c;->l:Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, p1, Lr6c;->l:Ljava/util/List;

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
    iget-boolean v1, p0, Lr6c;->m:Z

    .line 144
    .line 145
    iget-boolean v3, p1, Lr6c;->m:Z

    .line 146
    .line 147
    if-eq v1, v3, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    iget-object v1, p0, Lr6c;->n:Ll7c;

    .line 151
    .line 152
    iget-object v3, p1, Lr6c;->n:Ll7c;

    .line 153
    .line 154
    if-eq v1, v3, :cond_f

    .line 155
    .line 156
    return v2

    .line 157
    :cond_f
    iget v1, p0, Lr6c;->o:I

    .line 158
    .line 159
    iget v3, p1, Lr6c;->o:I

    .line 160
    .line 161
    if-eq v1, v3, :cond_10

    .line 162
    .line 163
    return v2

    .line 164
    :cond_10
    iget-object v1, p0, Lr6c;->p:Ljava/lang/Long;

    .line 165
    .line 166
    iget-object v3, p1, Lr6c;->p:Ljava/lang/Long;

    .line 167
    .line 168
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_11

    .line 173
    .line 174
    return v2

    .line 175
    :cond_11
    iget-object v1, p0, Lr6c;->q:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p1, Lr6c;->q:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_12

    .line 184
    .line 185
    return v2

    .line 186
    :cond_12
    iget-wide v3, p0, Lr6c;->r:J

    .line 187
    .line 188
    iget-wide v5, p1, Lr6c;->r:J

    .line 189
    .line 190
    cmp-long v1, v3, v5

    .line 191
    .line 192
    if-eqz v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-wide v3, p0, Lr6c;->s:J

    .line 196
    .line 197
    iget-wide v5, p1, Lr6c;->s:J

    .line 198
    .line 199
    cmp-long v1, v3, v5

    .line 200
    .line 201
    if-eqz v1, :cond_14

    .line 202
    .line 203
    return v2

    .line 204
    :cond_14
    iget-object p0, p0, Lr6c;->t:Lf7c;

    .line 205
    .line 206
    iget-object p1, p1, Lr6c;->t:Lf7c;

    .line 207
    .line 208
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_15

    .line 213
    .line 214
    return v2

    .line 215
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lr6c;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lr6c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lr6c;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lr6c;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lr6c;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lr6c;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lr6c;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lr6c;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lr6c;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lr6c;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lr6c;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lr6c;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lr6c;->m:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lr6c;->n:Ll7c;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget v0, p0, Lr6c;->o:I

    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v2, 0x0

    .line 97
    iget-object v3, p0, Lr6c;->p:Ljava/lang/Long;

    .line 98
    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_0
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lr6c;->q:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_1
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-wide v3, p0, Lr6c;->r:J

    .line 122
    .line 123
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-wide v3, p0, Lr6c;->s:J

    .line 128
    .line 129
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object p0, p0, Lr6c;->t:Lf7c;

    .line 134
    .line 135
    if-nez p0, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {p0}, Lf7c;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :goto_2
    add-int/2addr v0, v2

    .line 143
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "EpicDownloadJob(jobId="

    .line 2
    .line 3
    const-string v1, ", requestedAppName="

    .line 4
    .line 5
    iget-wide v2, p0, Lr6c;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lr6c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", resolvedAppName="

    .line 14
    .line 15
    const-string v2, ", title="

    .line 16
    .line 17
    iget-object v3, p0, Lr6c;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lr6c;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", cover="

    .line 25
    .line 26
    const-string v2, ", verticalCover="

    .line 27
    .line 28
    iget-object v3, p0, Lr6c;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lr6c;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", platform="

    .line 36
    .line 37
    const-string v2, ", label="

    .line 38
    .line 39
    iget-object v3, p0, Lr6c;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lr6c;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", installDir="

    .line 47
    .line 48
    const-string v2, ", manifestSha1="

    .line 49
    .line 50
    iget-object v3, p0, Lr6c;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lr6c;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", chunkBaseUrl="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lr6c;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", chunkBaseUrls="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lr6c;->l:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", isUpdateTask="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lr6c;->m:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", state="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lr6c;->n:Ll7c;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", failureCount="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lr6c;->o:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", retryNotBefore="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lr6c;->p:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", lastError="

    .line 118
    .line 119
    const-string v2, ", createdAt="

    .line 120
    .line 121
    iget-object v3, p0, Lr6c;->q:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-wide v1, p0, Lr6c;->r:J

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", updatedAt="

    .line 132
    .line 133
    const-string v2, ", progress="

    .line 134
    .line 135
    iget-wide v3, p0, Lr6c;->s:J

    .line 136
    .line 137
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lr6c;->t:Lf7c;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, ")"

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
