.class public final Ly240;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lx240;

.field public static final k:[Lkotlin/Lazy;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lk4n;

.field public final d:Lk4n;

.field public final e:Ljava/util/Map;

.field public final f:Le840;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx240;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly240;->Companion:Lx240;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lqz30;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lqz30;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lqz30;

    .line 22
    .line 23
    const/16 v4, 0xb

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lqz30;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lqz30;

    .line 33
    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lqz30;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v2, v2, [Lkotlin/Lazy;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, v2, v4

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v5, v2, v4

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object v5, v2, v4

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    aput-object v5, v2, v4

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    aput-object v1, v2, v4

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    aput-object v5, v2, v1

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    aput-object v3, v2, v1

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    aput-object v0, v2, v1

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    aput-object v5, v2, v0

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    aput-object v5, v2, v0

    .line 77
    .line 78
    sput-object v2, Ly240;->k:[Lkotlin/Lazy;

    .line 79
    .line 80
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lk4n;Lk4n;Ljava/util/Map;Le840;Ljava/util/List;Ljava/util/List;II)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lw240;->a:Lw240;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw240;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    and-int/lit8 v0, p1, 0x1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    :cond_1
    iput p2, p0, Ly240;->a:I

    .line 24
    .line 25
    iput-object p3, p0, Ly240;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, p0, Ly240;->c:Lk4n;

    .line 28
    .line 29
    and-int/lit8 p2, p1, 0x8

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    sget-object p2, Lk4n;->Companion:Lj4n;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string p2, ""

    .line 39
    .line 40
    invoke-static {p2}, Lj4n;->a(Ljava/lang/String;)Lk4n;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Ly240;->d:Lk4n;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput-object p5, p0, Ly240;->d:Lk4n;

    .line 48
    .line 49
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Ly240;->e:Ljava/util/Map;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-object p6, p0, Ly240;->e:Ljava/util/Map;

    .line 61
    .line 62
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    new-instance p2, Le840;

    .line 67
    .line 68
    invoke-direct {p2}, Le840;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Ly240;->f:Le840;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iput-object p7, p0, Ly240;->f:Le840;

    .line 75
    .line 76
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Ly240;->g:Ljava/util/List;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iput-object p8, p0, Ly240;->g:Ljava/util/List;

    .line 88
    .line 89
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 90
    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Ly240;->h:Ljava/util/List;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    iput-object p9, p0, Ly240;->h:Ljava/util/List;

    .line 101
    .line 102
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 103
    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    iput p2, p0, Ly240;->i:I

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    iput p10, p0, Ly240;->i:I

    .line 111
    .line 112
    :goto_5
    and-int/lit16 p1, p1, 0x200

    .line 113
    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    iput p1, p0, Ly240;->j:I

    .line 118
    .line 119
    return-void

    .line 120
    :cond_8
    iput p11, p0, Ly240;->j:I

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lk4n;Lk4n;Ljava/util/Map;Le840;Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput p1, p0, Ly240;->a:I

    .line 125
    iput-object p2, p0, Ly240;->b:Ljava/lang/String;

    .line 126
    iput-object p3, p0, Ly240;->c:Lk4n;

    .line 127
    iput-object p4, p0, Ly240;->d:Lk4n;

    .line 128
    iput-object p5, p0, Ly240;->e:Ljava/util/Map;

    .line 129
    iput-object p6, p0, Ly240;->f:Le840;

    .line 130
    iput-object p7, p0, Ly240;->g:Ljava/util/List;

    .line 131
    iput-object p8, p0, Ly240;->h:Ljava/util/List;

    .line 132
    iput p9, p0, Ly240;->i:I

    .line 133
    iput p10, p0, Ly240;->j:I

    return-void
.end method

.method public static a(Ly240;Ljava/lang/String;Lk4n;Le840;Ljava/util/List;Ljava/util/List;III)Ly240;
    .locals 11

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    iget v1, p0, Ly240;->a:I

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ly240;->b:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    and-int/lit8 p1, v0, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Ly240;->c:Lk4n;

    .line 17
    .line 18
    :cond_1
    move-object v3, p2

    .line 19
    iget-object v4, p0, Ly240;->d:Lk4n;

    .line 20
    .line 21
    iget-object v5, p0, Ly240;->e:Ljava/util/Map;

    .line 22
    .line 23
    and-int/lit8 p1, v0, 0x20

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Ly240;->f:Le840;

    .line 28
    .line 29
    :cond_2
    move-object v6, p3

    .line 30
    and-int/lit8 p1, v0, 0x40

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Ly240;->g:Ljava/util/List;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move-object v7, p4

    .line 39
    :goto_0
    and-int/lit16 p1, v0, 0x80

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Ly240;->h:Ljava/util/List;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move-object/from16 v8, p5

    .line 48
    .line 49
    :goto_1
    and-int/lit16 p1, v0, 0x100

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget p1, p0, Ly240;->i:I

    .line 54
    .line 55
    move v9, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    move/from16 v9, p6

    .line 58
    .line 59
    :goto_2
    and-int/lit16 p1, v0, 0x200

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget p1, p0, Ly240;->j:I

    .line 64
    .line 65
    move v10, p1

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    move/from16 v10, p7

    .line 68
    .line 69
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Ly240;

    .line 94
    .line 95
    invoke-direct/range {v0 .. v10}, Ly240;-><init>(ILjava/lang/String;Lk4n;Lk4n;Ljava/util/Map;Le840;Ljava/util/List;Ljava/util/List;II)V

    .line 96
    .line 97
    .line 98
    return-object v0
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
    instance-of v1, p1, Ly240;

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
    check-cast p1, Ly240;

    .line 12
    .line 13
    iget v1, p0, Ly240;->a:I

    .line 14
    .line 15
    iget v3, p1, Ly240;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ly240;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Ly240;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ly240;->c:Lk4n;

    .line 32
    .line 33
    iget-object v3, p1, Ly240;->c:Lk4n;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ly240;->d:Lk4n;

    .line 43
    .line 44
    iget-object v3, p1, Ly240;->d:Lk4n;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ly240;->e:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v3, p1, Ly240;->e:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Ly240;->f:Le840;

    .line 65
    .line 66
    iget-object v3, p1, Ly240;->f:Le840;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Ly240;->g:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p1, Ly240;->g:Ljava/util/List;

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
    iget-object v1, p0, Ly240;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Ly240;->h:Ljava/util/List;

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
    iget v1, p0, Ly240;->i:I

    .line 98
    .line 99
    iget v3, p1, Ly240;->i:I

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget p0, p0, Ly240;->j:I

    .line 105
    .line 106
    iget p1, p1, Ly240;->j:I

    .line 107
    .line 108
    if-eq p0, p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ly240;->a:I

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
    iget-object v2, p0, Ly240;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ly240;->c:Lk4n;

    .line 17
    .line 18
    iget-object v2, v2, Lk4n;->a:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ly240;->d:Lk4n;

    .line 25
    .line 26
    iget-object v2, v2, Lk4n;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Ly240;->e:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Ly240;->f:Le840;

    .line 39
    .line 40
    iget v2, v2, Le840;->a:F

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ly240;->g:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ly240;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Ly240;->i:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget p0, p0, Ly240;->j:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", id="

    .line 2
    .line 3
    const-string v1, ", name="

    .line 4
    .line 5
    iget v2, p0, Ly240;->a:I

    .line 6
    .line 7
    const-string v3, "VJoyLayout(formatVersion="

    .line 8
    .line 9
    iget-object v4, p0, Ly240;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ly240;->c:Lk4n;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", description="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ly240;->d:Lk4n;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", meta="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ly240;->e:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", settings="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ly240;->f:Le840;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", controls="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", layers="

    .line 56
    .line 57
    const-string v2, ", activeLayerIndex="

    .line 58
    .line 59
    iget-object v3, p0, Ly240;->g:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, p0, Ly240;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Loup;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", nextLayerIndex="

    .line 67
    .line 68
    const-string v2, ")"

    .line 69
    .line 70
    iget v3, p0, Ly240;->i:I

    .line 71
    .line 72
    iget p0, p0, Ly240;->j:I

    .line 73
    .line 74
    invoke-static {v3, p0, v1, v2, v0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
