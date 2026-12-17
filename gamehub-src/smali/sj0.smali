.class public final Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lljn;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lsj0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    new-array v0, p1, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsj0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-array v0, p1, [F

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsj0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    new-array v0, p1, [F

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lsj0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iput p1, p0, Lsj0;->b:I

    .line 32
    .line 33
    const/16 v0, 0x32

    .line 34
    .line 35
    iput v0, p0, Lsj0;->c:I

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 p0, 0x4

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 p0, 0x5

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 p0, 0xff

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(I[F[F[F)V
    .locals 10

    const/4 v0, 0x2

    iput-byte v0, p0, Lsj0;->a:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    .line 83
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lsj0;->d:Ljava/lang/Object;

    .line 84
    new-array v2, v1, [F

    fill-array-data v2, :array_1

    iput-object v2, p0, Lsj0;->e:Ljava/lang/Object;

    .line 85
    new-array v2, v1, [F

    fill-array-data v2, :array_2

    iput-object v2, p0, Lsj0;->f:Ljava/lang/Object;

    .line 86
    iput v1, p0, Lsj0;->b:I

    const/16 v2, 0x32

    .line 87
    iput v2, p0, Lsj0;->c:I

    const/4 v3, 0x1

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x5

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xff

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    iput-object p2, p0, Lsj0;->d:Ljava/lang/Object;

    .line 96
    iput-object p3, p0, Lsj0;->e:Ljava/lang/Object;

    .line 97
    iput-object p4, p0, Lsj0;->f:Ljava/lang/Object;

    .line 98
    iput p1, p0, Lsj0;->b:I

    .line 99
    iput v2, p0, Lsj0;->c:I

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/res/XmlResourceParser;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsj0;->a:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lsj0;->b:I

    .line 101
    new-instance p1, Landroidx/compose/ui/graphics/vector/PathParser;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/vector/PathParser;-><init>()V

    iput-object p1, p0, Lsj0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqj3;)V
    .locals 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lsj0;->a:B

    invoke-interface {p1}, Lqj3;->f()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    div-int/lit8 v1, v1, 0x2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    rem-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-interface {p1}, Lqj3;->f()I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, p0, Lsj0;->d:Ljava/lang/Object;

    new-instance v2, Ly130;

    const/4 v3, 0x5

    .line 80
    invoke-direct {v2, v3}, Ly130;-><init>(B)V

    iput-object p1, v2, Ly130;->f:Ljava/lang/Object;

    iput v0, v2, Ly130;->b:I

    invoke-interface {p1}, Lqj3;->f()I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, v2, Ly130;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lqj3;->f()I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, v2, Ly130;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lqj3;->f()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, v2, Ly130;->e:Ljava/lang/Object;

    .line 81
    iput-object v2, p0, Lsj0;->f:Ljava/lang/Object;

    div-int/lit8 v1, v1, 0x8

    iput v1, p0, Lsj0;->c:I

    new-array p1, v0, [B

    iput-object p1, p0, Lsj0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lsj0;->b:I

    return-void

    :cond_0
    const-string p0, "MAC size must be multiple of 8"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(J)I
    .locals 7

    .line 1
    iget v0, p0, Lsj0;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lsj0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    new-array v0, v2, [J

    .line 19
    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    invoke-static {v4, v1, v0}, Lkotlin/collections/ArraysKt;->r0(I[J[J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lsj0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [I

    .line 28
    .line 29
    invoke-static {v4, v4, v3, v1, v2}, Lkotlin/collections/ArraysKt;->s0(III[I[I)[I

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsj0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, p0, Lsj0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lsj0;->b:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Lsj0;->b:I

    .line 41
    .line 42
    iget-object v1, p0, Lsj0;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, [I

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    iget v5, p0, Lsj0;->c:I

    .line 48
    .line 49
    if-lt v5, v2, :cond_2

    .line 50
    .line 51
    mul-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    new-array v1, v2, [I

    .line 54
    .line 55
    move v5, v4

    .line 56
    :goto_1
    if-ge v5, v2, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v5, 0x1

    .line 59
    .line 60
    aput v6, v1, v5

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v2, p0, Lsj0;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, [I

    .line 67
    .line 68
    invoke-static {v4, v4, v3, v2, v1}, Lkotlin/collections/ArraysKt;->s0(III[I[I)[I

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lsj0;->f:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_2
    move-object v2, v1

    .line 74
    iget v3, p0, Lsj0;->c:I

    .line 75
    .line 76
    aget v1, v1, v3

    .line 77
    .line 78
    iput v1, p0, Lsj0;->c:I

    .line 79
    .line 80
    iget-object v1, p0, Lsj0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, [J

    .line 83
    .line 84
    aput-wide p1, v1, v0

    .line 85
    .line 86
    iget-object v4, p0, Lsj0;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, [I

    .line 89
    .line 90
    aput v3, v4, v0

    .line 91
    .line 92
    aput v0, v2, v3

    .line 93
    .line 94
    :goto_2
    if-lez v0, :cond_3

    .line 95
    .line 96
    add-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    shr-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    add-int/lit8 v2, v2, -0x1

    .line 101
    .line 102
    aget-wide v4, v1, v2

    .line 103
    .line 104
    invoke-static {v4, v5, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v2, v0}, Lsj0;->c(II)V

    .line 111
    .line 112
    .line 113
    move v0, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    return v3
.end method

.method public b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    .line 1
    iget-object v0, p0, Lsj0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcnn;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lsj0;->d(I)V

    .line 21
    .line 22
    .line 23
    return p4
.end method

.method public c(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsj0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Lsj0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Lsj0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    aget-wide v2, v0, p1

    .line 14
    .line 15
    aget-wide v4, v0, p2

    .line 16
    .line 17
    aput-wide v4, v0, p1

    .line 18
    .line 19
    aput-wide v2, v0, p2

    .line 20
    .line 21
    aget v0, v1, p1

    .line 22
    .line 23
    aget v2, v1, p2

    .line 24
    .line 25
    aput v2, v1, p1

    .line 26
    .line 27
    aput v0, v1, p2

    .line 28
    .line 29
    aput p1, p0, v2

    .line 30
    .line 31
    aput p2, p0, v0

    .line 32
    .line 33
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lsj0;->b:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lsj0;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public doFinal([BI)I
    .locals 6

    .line 1
    iget p2, p0, Lsj0;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lsj0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [B

    .line 6
    .line 7
    iget-object v1, p0, Lsj0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [B

    .line 10
    .line 11
    iget-object v2, p0, Lsj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ly130;

    .line 14
    .line 15
    iget v3, v2, Ly130;->b:I

    .line 16
    .line 17
    :goto_0
    iget v4, p0, Lsj0;->b:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aput-byte v5, v1, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    iput v4, p0, Lsj0;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2, v1, v5, v0}, Ly130;->o([BI[B)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v2, Ly130;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lqj3;

    .line 35
    .line 36
    iget-object v2, v2, Ly130;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    invoke-interface {v1, v5, v5, v2, v0}, Lqj3;->j(II[B[B)I

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5, p1, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lsj0;->reset()V

    .line 47
    .line 48
    .line 49
    return p2
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lsj0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly130;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iget-object v1, p0, Ly130;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lqj3;

    .line 10
    .line 11
    invoke-interface {v1}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "/CFB"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget p0, p0, Ly130;->b:I

    .line 24
    .line 25
    mul-int/lit8 p0, p0, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    iget p0, p0, Lsj0;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public init(Lhd5;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsj0;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsj0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ly130;

    .line 7
    .line 8
    iget-object v0, p0, Ly130;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [B

    .line 11
    .line 12
    iget-object v1, p0, Ly130;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [B

    .line 15
    .line 16
    iget-object p0, p0, Ly130;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqj3;

    .line 19
    .line 20
    instance-of v2, p1, Le8r;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast p1, Le8r;

    .line 27
    .line 28
    iget-object v2, p1, Le8r;->a:[B

    .line 29
    .line 30
    array-length v5, v2

    .line 31
    array-length v6, v1

    .line 32
    if-ge v5, v6, :cond_0

    .line 33
    .line 34
    array-length v5, v1

    .line 35
    array-length v6, v2

    .line 36
    sub-int/2addr v5, v6

    .line 37
    array-length v6, v2

    .line 38
    invoke-static {v2, v4, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    array-length v5, v1

    .line 43
    invoke-static {v2, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    array-length v2, v1

    .line 47
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lqj3;->reset()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 54
    .line 55
    :goto_1
    invoke-interface {p0, v3, p1}, Lqj3;->init(ZLhd5;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    array-length v2, v1

    .line 60
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lqj3;->reset()V

    .line 64
    .line 65
    .line 66
    goto :goto_1
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lsj0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aput-byte v0, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, p0, Lsj0;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Lsj0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ly130;

    .line 20
    .line 21
    iget-object v1, p0, Ly130;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, [B

    .line 24
    .line 25
    iget-object v2, p0, Ly130;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, [B

    .line 28
    .line 29
    array-length v3, v1

    .line 30
    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ly130;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lqj3;

    .line 36
    .line 37
    invoke-interface {p0}, Lqj3;->reset()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsj0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lsj0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lsj0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, [F

    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lsj0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, [F

    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lsj0;->b:I

    .line 45
    .line 46
    iget p0, p0, Lsj0;->c:I

    .line 47
    .line 48
    const-string v4, ", center="

    .line 49
    .line 50
    const-string v5, ", right="

    .line 51
    .line 52
    const-string v6, "LightingCfgV2Strip(left="

    .line 53
    .line 54
    invoke-static {v6, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, ", effect="

    .line 59
    .line 60
    const-string v4, ", speed="

    .line 61
    .line 62
    invoke-static {v3, v2, v1, v4, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public update(B)V
    .locals 4

    .line 59
    iget v0, p0, Lsj0;->b:I

    iget-object v1, p0, Lsj0;->e:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lsj0;->f:Ljava/lang/Object;

    check-cast v0, Ly130;

    iget-object v2, p0, Lsj0;->d:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ly130;->o([BI[B)V

    iput v3, p0, Lsj0;->b:I

    move v0, v3

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lsj0;->b:I

    aput-byte p1, v1, v0

    return-void
.end method

.method public update([BII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsj0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lsj0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lsj0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ly130;

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    iget v3, v2, Ly130;->b:I

    .line 16
    .line 17
    iget v4, p0, Lsj0;->b:I

    .line 18
    .line 19
    sub-int v5, v3, v4

    .line 20
    .line 21
    if-le p3, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v1, v4, v0}, Ly130;->o([BI[B)V

    .line 28
    .line 29
    .line 30
    iput v4, p0, Lsj0;->b:I

    .line 31
    .line 32
    sub-int/2addr p3, v5

    .line 33
    add-int/2addr p2, v5

    .line 34
    :goto_0
    if-le p3, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, v0}, Ly130;->o([BI[B)V

    .line 37
    .line 38
    .line 39
    sub-int/2addr p3, v3

    .line 40
    add-int/2addr p2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p0, Lsj0;->b:I

    .line 43
    .line 44
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lsj0;->b:I

    .line 48
    .line 49
    add-int/2addr p1, p3

    .line 50
    iput p1, p0, Lsj0;->b:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "Can\'t have a negative input length!"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
