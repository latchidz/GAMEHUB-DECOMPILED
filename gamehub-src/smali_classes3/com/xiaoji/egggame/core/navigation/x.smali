.class public final Lcom/xiaoji/egggame/core/navigation/x;
.super Lcom/xiaoji/egggame/core/navigation/s7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lp61;

.field public static final k:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/x;->Companion:Lp61;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lv51;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lv51;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v4, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v4, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v4, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v4, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v4, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v4, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v4, v1, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v4, v1, v0

    .line 69
    .line 70
    aput-object v4, v1, v2

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    aput-object v4, v1, v0

    .line 75
    .line 76
    sput-object v1, Lcom/xiaoji/egggame/core/navigation/x;->k:[Lkotlin/Lazy;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_5

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v0, p1, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move/from16 v9, p9

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_7

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_8

    :goto_8
    move v12, v2

    goto :goto_9

    :cond_8
    const/4 v2, 0x1

    goto :goto_8

    :goto_9
    const/4 v11, 0x0

    move-object v2, p0

    .line 99
    invoke-direct/range {v2 .. v12}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLgsh;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V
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
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p7, p0, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p8, p0, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p9, p0, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

    .line 31
    .line 32
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-object p10, p0, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

    .line 40
    .line 41
    :goto_3
    and-int/lit16 p2, p1, 0x200

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iput-object p11, p0, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

    .line 49
    .line 50
    :goto_4
    and-int/lit16 p2, p1, 0x400

    .line 51
    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    iput-object p12, p0, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 58
    .line 59
    :goto_5
    and-int/lit16 p2, p1, 0x800

    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    iput-boolean p4, p0, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    iput-boolean p13, p0, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 68
    .line 69
    :goto_6
    and-int/lit16 p2, p1, 0x1000

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_7
    iput-object p14, p0, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 77
    .line 78
    :goto_7
    and-int/lit16 p2, p1, 0x2000

    .line 79
    .line 80
    if-nez p2, :cond_8

    .line 81
    .line 82
    iput-boolean p4, p0, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_8
    iput-boolean p15, p0, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 86
    .line 87
    :goto_8
    and-int/lit16 p1, p1, 0x4000

    .line 88
    .line 89
    if-nez p1, :cond_9

    .line 90
    .line 91
    iput-boolean p4, p0, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_9
    move/from16 p1, p16

    .line 95
    .line 96
    iput-boolean p1, p0, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 2

    .line 100
    sget-object v0, Lgsh;->c:Lgsh;

    const/16 v1, 0x18

    .line 101
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/core/navigation/s7;-><init>(Lgsh;I)V

    .line 102
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

    .line 104
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

    .line 105
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

    .line 106
    iput-object p5, p0, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

    .line 107
    iput-object p6, p0, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 108
    iput-boolean p7, p0, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 109
    iput-object p8, p0, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 110
    iput-boolean p9, p0, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 111
    iput-boolean p10, p0, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    return-void
.end method

.method public static a(Lcom/xiaoji/egggame/core/navigation/x;I)Lcom/xiaoji/egggame/core/navigation/x;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v4

    .line 16
    :goto_0
    and-int/lit8 v5, p1, 0x10

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    move-object v5, v4

    .line 23
    iget-object v6, p0, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v7, p0, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 26
    .line 27
    iget-object v8, p0, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0x100

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 34
    .line 35
    :goto_1
    move v9, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 p1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    iget-boolean v10, p0, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v4, v0

    .line 45
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/x;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/x;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    .line 105
    .line 106
    iget-boolean p1, p1, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v0

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-boolean v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_6
    add-int/2addr v1, v0

    .line 91
    mul-int/2addr v1, v2

    .line 92
    iget-boolean v0, p0, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lsny;->b(IIZ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v0

    .line 105
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", partitionName="

    .line 2
    .line 3
    const-string v1, ", gameId="

    .line 4
    .line 5
    const-string v2, "CommunityPost(partitionId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/x;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", categoryId="

    .line 16
    .line 17
    const-string v2, ", categoryName="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/x;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", topicName="

    .line 27
    .line 28
    const-string v2, ", isPartitionLocked="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/x;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", postId="

    .line 38
    .line 39
    const-string v2, ", isEligibilityVerified="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/xiaoji/egggame/core/navigation/x;->g:Z

    .line 44
    .line 45
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", returnToCallerOnPublished="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/xiaoji/egggame/core/navigation/x;->i:Z

    .line 53
    .line 54
    iget-boolean p0, p0, Lcom/xiaoji/egggame/core/navigation/x;->j:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, p0}, Lov60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
