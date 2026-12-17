.class public final Lw5c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lv5c;

.field public static final r:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lv7c;

.field public final h:Z

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lv5c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw5c;->Companion:Lv5c;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Liwb;

    .line 11
    .line 12
    const/16 v2, 0x16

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
    const/16 v3, 0x17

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
    move-result-object v2

    .line 32
    new-instance v3, Liwb;

    .line 33
    .line 34
    const/16 v4, 0x18

    .line 35
    .line 36
    invoke-direct {v3, v4}, Liwb;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Liwb;

    .line 44
    .line 45
    const/16 v5, 0x19

    .line 46
    .line 47
    invoke-direct {v4, v5}, Liwb;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Liwb;

    .line 55
    .line 56
    const/16 v6, 0x1a

    .line 57
    .line 58
    invoke-direct {v5, v6}, Liwb;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v5, 0x11

    .line 66
    .line 67
    new-array v5, v5, [Lkotlin/Lazy;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v7, v5, v6

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    aput-object v7, v5, v6

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    aput-object v7, v5, v6

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    aput-object v7, v5, v6

    .line 81
    .line 82
    const/4 v6, 0x4

    .line 83
    aput-object v7, v5, v6

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    aput-object v7, v5, v6

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    aput-object v1, v5, v6

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    aput-object v7, v5, v1

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    aput-object v7, v5, v1

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    aput-object v7, v5, v1

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    aput-object v7, v5, v1

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    aput-object v7, v5, v1

    .line 109
    .line 110
    const/16 v1, 0xc

    .line 111
    .line 112
    aput-object v7, v5, v1

    .line 113
    .line 114
    const/16 v1, 0xd

    .line 115
    .line 116
    aput-object v2, v5, v1

    .line 117
    .line 118
    const/16 v1, 0xe

    .line 119
    .line 120
    aput-object v3, v5, v1

    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    aput-object v4, v5, v1

    .line 125
    .line 126
    const/16 v1, 0x10

    .line 127
    .line 128
    aput-object v0, v5, v1

    .line 129
    .line 130
    sput-object v5, Lw5c;->r:[Lkotlin/Lazy;

    .line 131
    .line 132
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv7c;ZJJJJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    const v0, 0x1ffff

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lu5c;->a:Lu5c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lu5c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lw5c;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lw5c;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Lw5c;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lw5c;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, p0, Lw5c;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p7, p0, Lw5c;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p8, p0, Lw5c;->g:Lv7c;

    .line 33
    .line 34
    iput-boolean p9, p0, Lw5c;->h:Z

    .line 35
    .line 36
    iput-wide p10, p0, Lw5c;->i:J

    .line 37
    .line 38
    iput-wide p12, p0, Lw5c;->j:J

    .line 39
    .line 40
    move-wide/from16 p1, p14

    .line 41
    .line 42
    iput-wide p1, p0, Lw5c;->k:J

    .line 43
    .line 44
    move-wide/from16 p1, p16

    .line 45
    .line 46
    iput-wide p1, p0, Lw5c;->l:J

    .line 47
    .line 48
    move/from16 p1, p18

    .line 49
    .line 50
    iput-boolean p1, p0, Lw5c;->m:Z

    .line 51
    .line 52
    move-object/from16 p1, p19

    .line 53
    .line 54
    iput-object p1, p0, Lw5c;->n:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 p1, p20

    .line 57
    .line 58
    iput-object p1, p0, Lw5c;->o:Ljava/util/List;

    .line 59
    .line 60
    move-object/from16 p1, p21

    .line 61
    .line 62
    iput-object p1, p0, Lw5c;->p:Ljava/util/List;

    .line 63
    .line 64
    move-object/from16 p1, p22

    .line 65
    .line 66
    iput-object p1, p0, Lw5c;->q:Ljava/util/List;

    .line 67
    .line 68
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
    instance-of v1, p1, Lw5c;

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
    check-cast p1, Lw5c;

    .line 12
    .line 13
    iget-object v1, p0, Lw5c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lw5c;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lw5c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lw5c;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lw5c;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lw5c;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lw5c;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lw5c;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lw5c;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lw5c;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lw5c;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lw5c;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lw5c;->g:Lv7c;

    .line 80
    .line 81
    iget-object v3, p1, Lw5c;->g:Lv7c;

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lw5c;->h:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lw5c;->h:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Lw5c;->i:J

    .line 94
    .line 95
    iget-wide v5, p1, Lw5c;->i:J

    .line 96
    .line 97
    cmp-long v1, v3, v5

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-wide v3, p0, Lw5c;->j:J

    .line 103
    .line 104
    iget-wide v5, p1, Lw5c;->j:J

    .line 105
    .line 106
    cmp-long v1, v3, v5

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-wide v3, p0, Lw5c;->k:J

    .line 112
    .line 113
    iget-wide v5, p1, Lw5c;->k:J

    .line 114
    .line 115
    cmp-long v1, v3, v5

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-wide v3, p0, Lw5c;->l:J

    .line 121
    .line 122
    iget-wide v5, p1, Lw5c;->l:J

    .line 123
    .line 124
    cmp-long v1, v3, v5

    .line 125
    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-boolean v1, p0, Lw5c;->m:Z

    .line 130
    .line 131
    iget-boolean v3, p1, Lw5c;->m:Z

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lw5c;->n:Ljava/util/List;

    .line 137
    .line 138
    iget-object v3, p1, Lw5c;->n:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object v1, p0, Lw5c;->o:Ljava/util/List;

    .line 148
    .line 149
    iget-object v3, p1, Lw5c;->o:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Lw5c;->p:Ljava/util/List;

    .line 159
    .line 160
    iget-object v3, p1, Lw5c;->p:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object p0, p0, Lw5c;->q:Ljava/util/List;

    .line 170
    .line 171
    iget-object p1, p1, Lw5c;->q:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lw5c;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lw5c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lw5c;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lw5c;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lw5c;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lw5c;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lw5c;->g:Lv7c;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-boolean v0, p0, Lw5c;->h:Z

    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Lw5c;->i:J

    .line 61
    .line 62
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Lw5c;->j:J

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Lw5c;->k:J

    .line 73
    .line 74
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Lw5c;->l:J

    .line 79
    .line 80
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v2, p0, Lw5c;->m:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lw5c;->n:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lw5c;->o:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lw5c;->p:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object p0, p0, Lw5c;->q:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v0

    .line 115
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", resolvedAppName="

    .line 2
    .line 3
    const-string v1, ", platform="

    .line 4
    .line 5
    const-string v2, "EpicDownloadAnalysis(requestedAppName="

    .line 6
    .line 7
    iget-object v3, p0, Lw5c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lw5c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", label="

    .line 16
    .line 17
    const-string v2, ", manifestSha1="

    .line 18
    .line 19
    iget-object v3, p0, Lw5c;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lw5c;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", previousManifestSha1="

    .line 27
    .line 28
    const-string v2, ", mode="

    .line 29
    .line 30
    iget-object v3, p0, Lw5c;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lw5c;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lw5c;->g:Lv7c;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", fromCache="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lw5c;->h:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", downloadBytes="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lw5c;->i:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", reusableBytes="

    .line 63
    .line 64
    const-string v2, ", installBytes="

    .line 65
    .line 66
    iget-wide v3, p0, Lw5c;->j:J

    .line 67
    .line 68
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lw5c;->k:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", removedBytes="

    .line 77
    .line 78
    const-string v2, ", deleteFiles="

    .line 79
    .line 80
    iget-wide v3, p0, Lw5c;->l:J

    .line 81
    .line 82
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", addedFiles="

    .line 86
    .line 87
    const-string v2, ", changedFiles="

    .line 88
    .line 89
    iget-object v3, p0, Lw5c;->n:Ljava/util/List;

    .line 90
    .line 91
    iget-boolean v4, p0, Lw5c;->m:Z

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3, v4}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", removedFiles="

    .line 97
    .line 98
    const-string v2, ", unchangedFiles="

    .line 99
    .line 100
    iget-object v3, p0, Lw5c;->o:Ljava/util/List;

    .line 101
    .line 102
    iget-object v4, p0, Lw5c;->p:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v0, v3, v1, v4, v2}, Loup;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, ")"

    .line 108
    .line 109
    iget-object p0, p0, Lw5c;->q:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v0, p0, v1}, Lls60;->s(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
