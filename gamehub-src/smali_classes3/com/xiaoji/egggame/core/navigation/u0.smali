.class public final Lcom/xiaoji/egggame/core/navigation/u0;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lr71;

.field public static final n:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lg6d;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lw5d;

.field public final k:Z

.field public final l:Z

.field public final m:Lx6d;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lr71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/u0;->Companion:Lr71;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lj71;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lj71;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lj71;

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lj71;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lj71;

    .line 33
    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    invoke-direct {v5, v6}, Lj71;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Lj71;

    .line 44
    .line 45
    const/16 v8, 0xb

    .line 46
    .line 47
    invoke-direct {v7, v8}, Lj71;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v9, Lj71;

    .line 55
    .line 56
    const/16 v10, 0xc

    .line 57
    .line 58
    invoke-direct {v9, v10}, Lj71;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v9, 0x12

    .line 66
    .line 67
    new-array v9, v9, [Lkotlin/Lazy;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    aput-object v12, v9, v11

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    aput-object v12, v9, v11

    .line 75
    .line 76
    const/4 v11, 0x2

    .line 77
    aput-object v1, v9, v11

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    aput-object v12, v9, v1

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput-object v12, v9, v1

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    aput-object v3, v9, v1

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    aput-object v12, v9, v1

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    aput-object v12, v9, v1

    .line 93
    .line 94
    aput-object v12, v9, v2

    .line 95
    .line 96
    aput-object v12, v9, v4

    .line 97
    .line 98
    aput-object v5, v9, v6

    .line 99
    .line 100
    aput-object v12, v9, v8

    .line 101
    .line 102
    aput-object v12, v9, v10

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    aput-object v12, v9, v1

    .line 107
    .line 108
    const/16 v1, 0xe

    .line 109
    .line 110
    aput-object v7, v9, v1

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    aput-object v12, v9, v1

    .line 115
    .line 116
    const/16 v1, 0x10

    .line 117
    .line 118
    aput-object v12, v9, v1

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    aput-object v0, v9, v1

    .line 123
    .line 124
    sput-object v9, Lcom/xiaoji/egggame/core/navigation/u0;->n:[Lkotlin/Lazy;

    .line 125
    .line 126
    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw5d;ZZLx6d;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(IZZLgsh;ZZ)V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p2, p1, 0x20

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string p2, "file_selector_result"

    .line 19
    .line 20
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p8, p0, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p9, p0, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

    .line 33
    .line 34
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p10, p0, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

    .line 42
    .line 43
    :goto_3
    and-int/lit16 p2, p1, 0x200

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-object p11, p0, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

    .line 51
    .line 52
    :goto_4
    and-int/lit16 p2, p1, 0x400

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    sget-object p2, Lg6d;->b:Lg6d;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput-object p12, p0, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 62
    .line 63
    :goto_5
    and-int/lit16 p2, p1, 0x800

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    iput-object p13, p0, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 71
    .line 72
    :goto_6
    and-int/lit16 p2, p1, 0x1000

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_7
    iput-object p14, p0, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 80
    .line 81
    :goto_7
    and-int/lit16 p2, p1, 0x2000

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    iput-object p15, p0, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 89
    .line 90
    :goto_8
    and-int/lit16 p2, p1, 0x4000

    .line 91
    .line 92
    if-nez p2, :cond_9

    .line 93
    .line 94
    sget-object p2, Lw5d;->b:Lw5d;

    .line 95
    .line 96
    :goto_9
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/u0;->j:Lw5d;

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_9
    move-object/from16 p2, p16

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :goto_a
    const p2, 0x8000

    .line 103
    .line 104
    .line 105
    and-int/2addr p2, p1

    .line 106
    if-nez p2, :cond_a

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    :goto_b
    iput-boolean p2, p0, Lcom/xiaoji/egggame/core/navigation/u0;->k:Z

    .line 110
    .line 111
    goto :goto_c

    .line 112
    :cond_a
    move/from16 p2, p17

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :goto_c
    const/high16 p2, 0x10000

    .line 116
    .line 117
    and-int/2addr p2, p1

    .line 118
    if-nez p2, :cond_b

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    :goto_d
    iput-boolean p2, p0, Lcom/xiaoji/egggame/core/navigation/u0;->l:Z

    .line 122
    .line 123
    goto :goto_e

    .line 124
    :cond_b
    move/from16 p2, p18

    .line 125
    .line 126
    goto :goto_d

    .line 127
    :goto_e
    const/high16 p2, 0x20000

    .line 128
    .line 129
    and-int/2addr p1, p2

    .line 130
    if-nez p1, :cond_c

    .line 131
    .line 132
    sget-object p1, Lx6d;->b:Lx6d;

    .line 133
    .line 134
    :goto_f
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->m:Lx6d;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_c
    move-object/from16 p1, p19

    .line 138
    .line 139
    goto :goto_f
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p8

    sget-object v2, Lg6d;->c:Lg6d;

    sget-object v3, Lw5d;->c:Lw5d;

    sget-object v4, Lx6d;->c:Lx6d;

    and-int/lit8 v5, v1, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_1

    move-object v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v7, p3

    :goto_1
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_2

    move-object v8, v6

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    :goto_2
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_3

    .line 140
    sget-object v2, Lg6d;->b:Lg6d;

    :cond_3
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_4

    move-object v9, v6

    goto :goto_3

    :cond_4
    move-object/from16 v9, p5

    :goto_3
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_5

    move-object v10, v6

    goto :goto_4

    :cond_5
    move-object/from16 v10, p6

    :goto_4
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_6

    move-object v11, v6

    goto :goto_5

    :cond_6
    move-object/from16 v11, p7

    :goto_5
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_7

    .line 141
    sget-object v3, Lw5d;->b:Lw5d;

    :cond_7
    and-int/lit16 v12, v1, 0x400

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v12, :cond_8

    move v12, v14

    goto :goto_6

    :cond_8
    move v12, v13

    :goto_6
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_9

    goto :goto_7

    :cond_9
    move v13, v14

    :goto_7
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_a

    .line 142
    sget-object v4, Lx6d;->b:Lx6d;

    :cond_a
    const/16 v1, 0x1e

    .line 143
    invoke-direct {v0, v6, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 144
    iput-object v5, v0, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

    move-object/from16 v1, p2

    .line 145
    iput-object v1, v0, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

    .line 146
    iput-object v7, v0, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

    .line 147
    iput-object v6, v0, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

    .line 148
    iput-object v8, v0, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

    .line 149
    iput-object v2, v0, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 150
    iput-object v9, v0, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 151
    iput-object v10, v0, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 152
    iput-object v11, v0, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 153
    iput-object v3, v0, Lcom/xiaoji/egggame/core/navigation/u0;->j:Lw5d;

    .line 154
    iput-boolean v12, v0, Lcom/xiaoji/egggame/core/navigation/u0;->k:Z

    .line 155
    iput-boolean v13, v0, Lcom/xiaoji/egggame/core/navigation/u0;->l:Z

    .line 156
    iput-object v4, v0, Lcom/xiaoji/egggame/core/navigation/u0;->m:Lx6d;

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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/u0;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->j:Lw5d;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->j:Lw5d;

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->k:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->k:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->l:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/u0;->l:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/u0;->m:Lx6d;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/u0;->m:Lx6d;

    .line 132
    .line 133
    if-eq p0, p1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v1, v3

    .line 44
    mul-int/2addr v1, v2

    .line 45
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v1, v3

    .line 56
    mul-int/2addr v1, v2

    .line 57
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v1

    .line 64
    mul-int/2addr v3, v2

    .line 65
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    move v1, v0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_4
    add-int/2addr v3, v1

    .line 76
    mul-int/2addr v3, v2

    .line 77
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    move v1, v0

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_5
    add-int/2addr v3, v1

    .line 88
    mul-int/2addr v3, v2

    .line 89
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_6
    add-int/2addr v3, v0

    .line 99
    mul-int/2addr v3, v2

    .line 100
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/u0;->j:Lw5d;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, v3

    .line 107
    mul-int/2addr v0, v2

    .line 108
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->k:Z

    .line 109
    .line 110
    invoke-static {v0, v2, v1}, Lsny;->b(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->l:Z

    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Lsny;->b(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/u0;->m:Lx6d;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    add-int/2addr p0, v0

    .line 127
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileSelector(filterExtensions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", resultKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cancelResultKey="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", targetExePath="

    .line 29
    .line 30
    const-string v2, ", initialPath="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/u0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", mode="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->f:Lg6d;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", title="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", confirmText="

    .line 60
    .line 61
    const-string v2, ", memoryKey="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/u0;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", layout="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/u0;->j:Lw5d;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", showFileCount="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", showAvailableSpace="

    .line 91
    .line 92
    const-string v2, ", presentation="

    .line 93
    .line 94
    iget-boolean v3, p0, Lcom/xiaoji/egggame/core/navigation/u0;->k:Z

    .line 95
    .line 96
    iget-boolean v4, p0, Lcom/xiaoji/egggame/core/navigation/u0;->l:Z

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/u0;->m:Lx6d;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
