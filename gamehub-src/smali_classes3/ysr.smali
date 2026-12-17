.class public final Lysr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lxsr;

.field public static final o:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lerr;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Long;

.field public final j:I

.field public final k:Ljava/lang/Integer;

.field public final l:Z

.field public final m:I

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxsr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lysr;->Companion:Lxsr;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lrmr;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lrmr;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v1, v2, [Lkotlin/Lazy;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v3, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v3, v1, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v3, v1, v0

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aput-object v3, v1, v0

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v3, v1, v0

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    aput-object v3, v1, v0

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v3, v1, v0

    .line 71
    .line 72
    sput-object v1, Lysr;->o:[Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;ILerr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;ZILjava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lwsr;->a:Lwsr;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwsr;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lysr;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p3, p0, Lysr;->b:J

    .line 21
    .line 22
    iput-object p5, p0, Lysr;->c:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x8

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    iput p2, p0, Lysr;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput p6, p0, Lysr;->d:I

    .line 33
    .line 34
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    sget-object p2, Lerr;->a:Lerr;

    .line 39
    .line 40
    iput-object p2, p0, Lysr;->e:Lerr;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object p7, p0, Lysr;->e:Lerr;

    .line 44
    .line 45
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 46
    .line 47
    const-string p3, ""

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object p3, p0, Lysr;->f:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput-object p8, p0, Lysr;->f:Ljava/lang/String;

    .line 55
    .line 56
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    iput-object p4, p0, Lysr;->g:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iput-object p9, p0, Lysr;->g:Ljava/lang/String;

    .line 65
    .line 66
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 67
    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    iput-object p4, p0, Lysr;->h:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    iput-object p10, p0, Lysr;->h:Ljava/lang/String;

    .line 74
    .line 75
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 76
    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    iput-object p4, p0, Lysr;->i:Ljava/lang/Long;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    iput-object p11, p0, Lysr;->i:Ljava/lang/Long;

    .line 83
    .line 84
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 85
    .line 86
    const/4 p5, 0x0

    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    iput p5, p0, Lysr;->j:I

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    iput p12, p0, Lysr;->j:I

    .line 93
    .line 94
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 95
    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    iput-object p4, p0, Lysr;->k:Ljava/lang/Integer;

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_8
    iput-object p13, p0, Lysr;->k:Ljava/lang/Integer;

    .line 102
    .line 103
    :goto_7
    and-int/lit16 p2, p1, 0x800

    .line 104
    .line 105
    if-nez p2, :cond_9

    .line 106
    .line 107
    iput-boolean p5, p0, Lysr;->l:Z

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    move/from16 p2, p14

    .line 111
    .line 112
    iput-boolean p2, p0, Lysr;->l:Z

    .line 113
    .line 114
    :goto_8
    and-int/lit16 p2, p1, 0x1000

    .line 115
    .line 116
    if-nez p2, :cond_a

    .line 117
    .line 118
    const/16 p2, 0x64

    .line 119
    .line 120
    :goto_9
    iput p2, p0, Lysr;->m:I

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_a
    move/from16 p2, p15

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :goto_a
    and-int/lit16 p1, p1, 0x2000

    .line 127
    .line 128
    if-nez p1, :cond_b

    .line 129
    .line 130
    iput-object p3, p0, Lysr;->n:Ljava/lang/String;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_b
    move-object/from16 p1, p16

    .line 134
    .line 135
    iput-object p1, p0, Lysr;->n:Ljava/lang/String;

    .line 136
    .line 137
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    sget-object v0, Lerr;->b:Lerr;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lysr;->a:Ljava/lang/String;

    .line 141
    iput-wide p2, p0, Lysr;->b:J

    .line 142
    iput-object p4, p0, Lysr;->c:Ljava/lang/String;

    .line 143
    iput p5, p0, Lysr;->d:I

    .line 144
    iput-object v0, p0, Lysr;->e:Lerr;

    .line 145
    const-string p1, ""

    iput-object p1, p0, Lysr;->f:Ljava/lang/String;

    .line 146
    iput-object p6, p0, Lysr;->g:Ljava/lang/String;

    .line 147
    iput-object p7, p0, Lysr;->h:Ljava/lang/String;

    .line 148
    iput-object p8, p0, Lysr;->i:Ljava/lang/Long;

    const/4 p2, 0x0

    .line 149
    iput p2, p0, Lysr;->j:I

    const/4 p3, 0x0

    .line 150
    iput-object p3, p0, Lysr;->k:Ljava/lang/Integer;

    .line 151
    iput-boolean p2, p0, Lysr;->l:Z

    const/16 p2, 0x64

    .line 152
    iput p2, p0, Lysr;->m:I

    .line 153
    iput-object p1, p0, Lysr;->n:Ljava/lang/String;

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
    instance-of v1, p1, Lysr;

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
    check-cast p1, Lysr;

    .line 12
    .line 13
    iget-object v1, p0, Lysr;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lysr;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lysr;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lysr;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lysr;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lysr;->c:Ljava/lang/String;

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
    iget v1, p0, Lysr;->d:I

    .line 45
    .line 46
    iget v3, p1, Lysr;->d:I

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lysr;->e:Lerr;

    .line 52
    .line 53
    iget-object v3, p1, Lysr;->e:Lerr;

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-object v1, p0, Lysr;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p1, Lysr;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lysr;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Lysr;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, Lysr;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p1, Lysr;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lysr;->i:Ljava/lang/Long;

    .line 92
    .line 93
    iget-object v3, p1, Lysr;->i:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget v1, p0, Lysr;->j:I

    .line 103
    .line 104
    iget v3, p1, Lysr;->j:I

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lysr;->k:Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v3, p1, Lysr;->k:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-boolean v1, p0, Lysr;->l:Z

    .line 121
    .line 122
    iget-boolean v3, p1, Lysr;->l:Z

    .line 123
    .line 124
    if-eq v1, v3, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    iget v1, p0, Lysr;->m:I

    .line 128
    .line 129
    iget v3, p1, Lysr;->m:I

    .line 130
    .line 131
    if-eq v1, v3, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object p0, p0, Lysr;->n:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p1, Lysr;->n:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lysr;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lysr;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lysr;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lysr;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lysr;->e:Lerr;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lysr;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Lysr;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lysr;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_1
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v3, p0, Lysr;->i:Ljava/lang/Long;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_2
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget v3, p0, Lysr;->j:I

    .line 80
    .line 81
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v3, p0, Lysr;->k:Ljava/lang/Integer;

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_3
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-boolean v2, p0, Lysr;->l:Z

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, Lysr;->m:I

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object p0, p0, Lysr;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    const-string v0, "PcEnginePluginVersion(versionName="

    .line 2
    .line 3
    const-string v1, ", versionCode="

    .line 4
    .line 5
    iget-wide v2, p0, Lysr;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lysr;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", abi="

    .line 14
    .line 15
    const-string v2, ", schemaVersion="

    .line 16
    .line 17
    iget v3, p0, Lysr;->d:I

    .line 18
    .line 19
    iget-object v4, p0, Lysr;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", channel="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lysr;->e:Lerr;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", downloadUrl="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lysr;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", md5="

    .line 45
    .line 46
    const-string v2, ", sha256="

    .line 47
    .line 48
    iget-object v3, p0, Lysr;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lysr;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, ", sizeBytes="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lysr;->i:Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", minHostVersionCode="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lysr;->j:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", maxHostVersionCode="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lysr;->k:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", forceUpdate="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lysr;->l:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", rolloutPercent="

    .line 96
    .line 97
    const-string v2, ", notes="

    .line 98
    .line 99
    iget v3, p0, Lysr;->m:I

    .line 100
    .line 101
    iget-object p0, p0, Lysr;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3, v1, v2, p0, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    const-string p0, ")"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
