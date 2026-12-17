.class public final Lwfc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lvfc;

.field public static final q:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lvfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwfc;->Companion:Lvfc;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lj7c;

    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lj7c;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lj7c;

    .line 22
    .line 23
    const/16 v3, 0x14

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lj7c;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lj7c;

    .line 33
    .line 34
    const/16 v4, 0x15

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lj7c;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lj7c;

    .line 44
    .line 45
    const/16 v5, 0x16

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lj7c;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lj7c;

    .line 55
    .line 56
    const/16 v6, 0x17

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lj7c;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lj7c;

    .line 66
    .line 67
    const/16 v7, 0x18

    .line 68
    .line 69
    invoke-direct {v6, v7}, Lj7c;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v6, 0x10

    .line 77
    .line 78
    new-array v6, v6, [Lkotlin/Lazy;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    aput-object v8, v6, v7

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    aput-object v8, v6, v7

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    aput-object v8, v6, v7

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    aput-object v8, v6, v7

    .line 92
    .line 93
    const/4 v7, 0x4

    .line 94
    aput-object v8, v6, v7

    .line 95
    .line 96
    const/4 v7, 0x5

    .line 97
    aput-object v1, v6, v7

    .line 98
    .line 99
    const/4 v1, 0x6

    .line 100
    aput-object v2, v6, v1

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    aput-object v3, v6, v1

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    aput-object v4, v6, v1

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    aput-object v5, v6, v1

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    aput-object v0, v6, v1

    .line 116
    .line 117
    const/16 v0, 0xb

    .line 118
    .line 119
    aput-object v8, v6, v0

    .line 120
    .line 121
    const/16 v0, 0xc

    .line 122
    .line 123
    aput-object v8, v6, v0

    .line 124
    .line 125
    const/16 v0, 0xd

    .line 126
    .line 127
    aput-object v8, v6, v0

    .line 128
    .line 129
    const/16 v0, 0xe

    .line 130
    .line 131
    aput-object v8, v6, v0

    .line 132
    .line 133
    const/16 v0, 0xf

    .line 134
    .line 135
    aput-object v8, v6, v0

    .line 136
    .line 137
    sput-object v6, Lwfc;->q:[Lkotlin/Lazy;

    .line 138
    .line 139
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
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
    sget-object v0, Lufc;->a:Lufc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lufc;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lwfc;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lwfc;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lwfc;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lwfc;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Lwfc;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Lwfc;->f:Ljava/util/List;

    .line 30
    .line 31
    iput-object p8, p0, Lwfc;->g:Ljava/util/List;

    .line 32
    .line 33
    iput-object p9, p0, Lwfc;->h:Ljava/util/List;

    .line 34
    .line 35
    iput-object p10, p0, Lwfc;->i:Ljava/util/List;

    .line 36
    .line 37
    iput-object p11, p0, Lwfc;->j:Ljava/util/List;

    .line 38
    .line 39
    iput-object p12, p0, Lwfc;->k:Ljava/util/List;

    .line 40
    .line 41
    iput-object p13, p0, Lwfc;->l:Ljava/lang/Integer;

    .line 42
    .line 43
    and-int/lit16 p2, p1, 0x1000

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    iput-object p3, p0, Lwfc;->m:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object/from16 p2, p14

    .line 52
    .line 53
    iput-object p2, p0, Lwfc;->m:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    and-int/lit16 p2, p1, 0x2000

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iput-object p3, p0, Lwfc;->n:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object/from16 p2, p15

    .line 63
    .line 64
    iput-object p2, p0, Lwfc;->n:Ljava/lang/String;

    .line 65
    .line 66
    :goto_1
    and-int/lit16 p2, p1, 0x4000

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iput-object p3, p0, Lwfc;->o:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object/from16 p2, p16

    .line 74
    .line 75
    iput-object p2, p0, Lwfc;->o:Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    const p2, 0x8000

    .line 78
    .line 79
    .line 80
    and-int/2addr p1, p2

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    iput-object p3, p0, Lwfc;->p:Ljava/lang/Integer;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    move-object/from16 p1, p17

    .line 87
    .line 88
    iput-object p1, p0, Lwfc;->p:Ljava/lang/Integer;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lwfc;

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
    check-cast p1, Lwfc;

    .line 12
    .line 13
    iget-object v1, p0, Lwfc;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lwfc;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lwfc;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lwfc;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lwfc;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lwfc;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lwfc;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lwfc;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lwfc;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lwfc;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lwfc;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lwfc;->f:Ljava/util/List;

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
    iget-object v1, p0, Lwfc;->g:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lwfc;->g:Ljava/util/List;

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
    iget-object v1, p0, Lwfc;->h:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lwfc;->h:Ljava/util/List;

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
    iget-object v1, p0, Lwfc;->i:Ljava/util/List;

    .line 102
    .line 103
    iget-object v3, p1, Lwfc;->i:Ljava/util/List;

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
    iget-object v1, p0, Lwfc;->j:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lwfc;->j:Ljava/util/List;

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
    iget-object v1, p0, Lwfc;->k:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lwfc;->k:Ljava/util/List;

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
    iget-object v1, p0, Lwfc;->l:Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v3, p1, Lwfc;->l:Ljava/lang/Integer;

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
    iget-object v1, p0, Lwfc;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lwfc;->m:Ljava/lang/String;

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
    iget-object v1, p0, Lwfc;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lwfc;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lwfc;->o:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lwfc;->o:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object p0, p0, Lwfc;->p:Ljava/lang/Integer;

    .line 179
    .line 180
    iget-object p1, p1, Lwfc;->p:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwfc;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lwfc;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lwfc;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lwfc;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lwfc;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v1, v3

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object v3, p0, Lwfc;->f:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Lwfc;->g:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v3, p0, Lwfc;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v3, p0, Lwfc;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, p0, Lwfc;->j:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p0, Lwfc;->k:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v3, p0, Lwfc;->l:Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    move v3, v0

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_5
    add-int/2addr v1, v3

    .line 110
    mul-int/2addr v1, v2

    .line 111
    iget-object v3, p0, Lwfc;->m:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    move v3, v0

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_6
    add-int/2addr v1, v3

    .line 122
    mul-int/2addr v1, v2

    .line 123
    iget-object v3, p0, Lwfc;->n:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    move v3, v0

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_7
    add-int/2addr v1, v3

    .line 134
    mul-int/2addr v1, v2

    .line 135
    iget-object v3, p0, Lwfc;->o:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    move v3, v0

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_8
    add-int/2addr v1, v3

    .line 146
    mul-int/2addr v1, v2

    .line 147
    iget-object p0, p0, Lwfc;->p:Ljava/lang/Integer;

    .line 148
    .line 149
    if-nez p0, :cond_9

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_9
    add-int/2addr v1, v0

    .line 157
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", description="

    .line 2
    .line 3
    const-string v1, ", publisher="

    .line 4
    .line 5
    const-string v2, "EpicLibraryStoreDetails(title="

    .line 6
    .line 7
    iget-object v3, p0, Lwfc;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lwfc;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", releaseDate="

    .line 16
    .line 17
    const-string v2, ", technicalDetails="

    .line 18
    .line 19
    iget-object v3, p0, Lwfc;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lwfc;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", keyImages="

    .line 27
    .line 28
    const-string v2, ", videos="

    .line 29
    .line 30
    iget-object v3, p0, Lwfc;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lwfc;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", ageRatings="

    .line 38
    .line 39
    const-string v2, ", supportedText="

    .line 40
    .line 41
    iget-object v3, p0, Lwfc;->g:Ljava/util/List;

    .line 42
    .line 43
    iget-object v4, p0, Lwfc;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Loup;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", supportedAudio="

    .line 49
    .line 50
    const-string v2, ", tags="

    .line 51
    .line 52
    iget-object v3, p0, Lwfc;->i:Ljava/util/List;

    .line 53
    .line 54
    iget-object v4, p0, Lwfc;->j:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Loup;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lwfc;->k:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", playerRatingAverage="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lwfc;->l:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", originalPrice="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", discountPrice="

    .line 80
    .line 81
    const-string v2, ", currencyCode="

    .line 82
    .line 83
    iget-object v3, p0, Lwfc;->m:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lwfc;->n:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", discountPercentage="

    .line 91
    .line 92
    const-string v2, ")"

    .line 93
    .line 94
    iget-object v3, p0, Lwfc;->p:Ljava/lang/Integer;

    .line 95
    .line 96
    iget-object p0, p0, Lwfc;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, p0, v1, v2, v0}, Lsny;->o(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
