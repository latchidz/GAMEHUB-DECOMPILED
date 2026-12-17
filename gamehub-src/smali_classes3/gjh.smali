.class public final Lgjh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lfjh;

.field public static final r:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfjh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgjh;->Companion:Lfjh;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ljgh;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljgh;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ljgh;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljgh;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v3, 0x11

    .line 33
    .line 34
    new-array v3, v3, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v6, v3, v5

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v6, v3, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    aput-object v6, v3, v5

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    aput-object v6, v3, v5

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    aput-object v6, v3, v5

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    aput-object v6, v3, v5

    .line 64
    .line 65
    aput-object v1, v3, v2

    .line 66
    .line 67
    aput-object v0, v3, v4

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    aput-object v6, v3, v0

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    aput-object v6, v3, v0

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-object v6, v3, v0

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    aput-object v6, v3, v0

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    aput-object v6, v3, v0

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    aput-object v6, v3, v0

    .line 92
    .line 93
    sput-object v3, Lgjh;->r:[Lkotlin/Lazy;

    .line 94
    .line 95
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V
    .locals 2

    .line 1
    const v0, 0xffbf

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lejh;->a:Lejh;

    .line 9
    .line 10
    invoke-virtual {v1}, Lejh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lgjh;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lgjh;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Lgjh;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lgjh;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, p0, Lgjh;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p7, p0, Lgjh;->f:Ljava/lang/String;

    .line 31
    .line 32
    and-int/lit8 p2, p1, 0x40

    .line 33
    .line 34
    const-string p3, ""

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iput-object p3, p0, Lgjh;->g:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object p8, p0, Lgjh;->g:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    iput-object p9, p0, Lgjh;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p10, p0, Lgjh;->i:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p11, p0, Lgjh;->j:Ljava/util/List;

    .line 48
    .line 49
    iput-object p12, p0, Lgjh;->k:Ljava/util/List;

    .line 50
    .line 51
    iput-object p13, p0, Lgjh;->l:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 p2, p14

    .line 54
    .line 55
    iput-object p2, p0, Lgjh;->m:Ljava/lang/String;

    .line 56
    .line 57
    move-wide/from16 p4, p15

    .line 58
    .line 59
    iput-wide p4, p0, Lgjh;->n:J

    .line 60
    .line 61
    move/from16 p2, p17

    .line 62
    .line 63
    iput-boolean p2, p0, Lgjh;->o:Z

    .line 64
    .line 65
    move/from16 p2, p18

    .line 66
    .line 67
    iput-boolean p2, p0, Lgjh;->p:Z

    .line 68
    .line 69
    const/high16 p2, 0x10000

    .line 70
    .line 71
    and-int/2addr p1, p2

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iput-object p3, p0, Lgjh;->q:Ljava/lang/String;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    move-object/from16 p1, p19

    .line 78
    .line 79
    iput-object p1, p0, Lgjh;->q:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V
    .locals 0

    .line 82
    invoke-static/range {p1 .. p5}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lgjh;->a:Ljava/lang/String;

    .line 86
    iput-object p2, p0, Lgjh;->b:Ljava/lang/String;

    .line 87
    iput-object p3, p0, Lgjh;->c:Ljava/lang/String;

    .line 88
    iput-object p4, p0, Lgjh;->d:Ljava/lang/String;

    .line 89
    iput-object p5, p0, Lgjh;->e:Ljava/lang/String;

    .line 90
    iput-object p6, p0, Lgjh;->f:Ljava/lang/String;

    .line 91
    iput-object p7, p0, Lgjh;->g:Ljava/lang/String;

    .line 92
    iput-object p8, p0, Lgjh;->h:Ljava/lang/String;

    .line 93
    iput-object p9, p0, Lgjh;->i:Ljava/lang/String;

    .line 94
    iput-object p10, p0, Lgjh;->j:Ljava/util/List;

    .line 95
    iput-object p11, p0, Lgjh;->k:Ljava/util/List;

    .line 96
    iput-object p12, p0, Lgjh;->l:Ljava/lang/String;

    .line 97
    iput-object p13, p0, Lgjh;->m:Ljava/lang/String;

    .line 98
    iput-wide p14, p0, Lgjh;->n:J

    move/from16 p1, p16

    .line 99
    iput-boolean p1, p0, Lgjh;->o:Z

    move/from16 p1, p17

    .line 100
    iput-boolean p1, p0, Lgjh;->p:Z

    move-object/from16 p1, p18

    .line 101
    iput-object p1, p0, Lgjh;->q:Ljava/lang/String;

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
    instance-of v1, p1, Lgjh;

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
    check-cast p1, Lgjh;

    .line 12
    .line 13
    iget-object v1, p0, Lgjh;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lgjh;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgjh;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lgjh;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lgjh;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lgjh;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lgjh;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lgjh;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lgjh;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lgjh;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lgjh;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lgjh;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lgjh;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lgjh;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lgjh;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lgjh;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lgjh;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lgjh;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lgjh;->j:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lgjh;->j:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lgjh;->k:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lgjh;->k:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lgjh;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lgjh;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lgjh;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lgjh;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-wide v3, p0, Lgjh;->n:J

    .line 157
    .line 158
    iget-wide v5, p1, Lgjh;->n:J

    .line 159
    .line 160
    cmp-long v1, v3, v5

    .line 161
    .line 162
    if-eqz v1, :cond_f

    .line 163
    .line 164
    return v2

    .line 165
    :cond_f
    iget-boolean v1, p0, Lgjh;->o:Z

    .line 166
    .line 167
    iget-boolean v3, p1, Lgjh;->o:Z

    .line 168
    .line 169
    if-eq v1, v3, :cond_10

    .line 170
    .line 171
    return v2

    .line 172
    :cond_10
    iget-boolean v1, p0, Lgjh;->p:Z

    .line 173
    .line 174
    iget-boolean v3, p1, Lgjh;->p:Z

    .line 175
    .line 176
    if-eq v1, v3, :cond_11

    .line 177
    .line 178
    return v2

    .line 179
    :cond_11
    iget-object p0, p0, Lgjh;->q:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p1, Lgjh;->q:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_12

    .line 188
    .line 189
    return v2

    .line 190
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgjh;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lgjh;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgjh;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lgjh;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lgjh;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lgjh;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lgjh;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lgjh;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lgjh;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lgjh;->j:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lgjh;->k:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lgjh;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lgjh;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lgjh;->n:J

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lgjh;->o:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lgjh;->p:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Lgjh;->q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", slug="

    .line 4
    .line 5
    const-string v2, "GogProductDetailsCachePayload(productId="

    .line 6
    .line 7
    iget-object v3, p0, Lgjh;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgjh;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", imageUrl="

    .line 16
    .line 17
    const-string v2, ", iconUrl="

    .line 18
    .line 19
    iget-object v3, p0, Lgjh;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lgjh;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", backgroundUrl="

    .line 27
    .line 28
    const-string v2, ", boxArtUrl="

    .line 29
    .line 30
    iget-object v3, p0, Lgjh;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lgjh;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", developer="

    .line 38
    .line 39
    const-string v2, ", publisher="

    .line 40
    .line 41
    iget-object v3, p0, Lgjh;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lgjh;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", genres="

    .line 49
    .line 50
    const-string v2, ", languages="

    .line 51
    .line 52
    iget-object v3, p0, Lgjh;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lgjh;->j:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", description="

    .line 60
    .line 61
    const-string v2, ", releaseDate="

    .line 62
    .line 63
    iget-object v3, p0, Lgjh;->l:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lgjh;->k:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v1, v3, v2, v0, v4}, Lqm3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", downloadSizeBytes="

    .line 71
    .line 72
    iget-wide v2, p0, Lgjh;->n:J

    .line 73
    .line 74
    iget-object v4, p0, Lgjh;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v3, v4, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", isSecret="

    .line 80
    .line 81
    const-string v2, ", isDlc="

    .line 82
    .line 83
    iget-boolean v3, p0, Lgjh;->o:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lgjh;->p:Z

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", highResolutionCoverUrl="

    .line 91
    .line 92
    const-string v2, ")"

    .line 93
    .line 94
    iget-object p0, p0, Lgjh;->q:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
