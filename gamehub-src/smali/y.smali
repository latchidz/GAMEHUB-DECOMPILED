.class public final Ly;
.super Ljava/lang/Object;

# interfaces
.implements Leaz;
.implements Lqj3;


# static fields
.field public static final e:[Lx;

.field public static final f:Ly;

.field public static final g:[J


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lx;

    .line 3
    .line 4
    sput-object v1, Ly;->e:[Lx;

    .line 5
    .line 6
    new-instance v1, Ly;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, v0}, Ly;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ly;->f:Ly;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    new-array v0, v0, [J

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Ly;->g:[J

    .line 22
    .line 23
    return-void

    .line 24
    nop

    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ly;->a:B

    sparse-switch p1, :sswitch_data_0

    const/16 p1, 0xa

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0, p1}, Ly;-><init>(BI)V

    return-void

    .line 46
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xc

    iput p1, p0, Ly;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Ly;->d:Ljava/lang/Object;

    return-void

    .line 47
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 48
    new-array p1, p1, [B

    iput-object p1, p0, Ly;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(BI)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ly;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    if-ltz p2, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p1, Ly;->e:[Lx;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array p1, p2, [Lx;

    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Ly;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput v0, p0, Ly;->b:I

    .line 22
    .line 23
    iput-boolean v0, p0, Ly;->c:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "\'initialCapacity\' must not be negative"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Ly;->c:Z

    .line 37
    .line 38
    sget-object p1, Lsd4;->b:Lsd4;

    .line 39
    .line 40
    iput-object p1, p0, Ly;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput p2, p0, Ly;->b:I

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 49
    iput-byte p1, p0, Ly;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnyz;IZ)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ly;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly;->d:Ljava/lang/Object;

    iput p2, p0, Ly;->b:I

    iput-boolean p3, p0, Ly;->c:Z

    return-void
.end method

.method public static A(II[B)V
    .locals 2

    .line 1
    int-to-byte v0, p0

    .line 2
    aput-byte v0, p2, p1

    .line 3
    .line 4
    add-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    shr-int/lit8 v1, p0, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p2, v0

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    shr-int/lit8 v1, p0, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p2, v0

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    shr-int/lit8 p0, p0, 0x18

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p2, p1

    .line 24
    .line 25
    return-void
.end method

.method public static c(I[BZ)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    add-int/lit8 p2, p0, -0x1

    .line 11
    .line 12
    sget-object v4, Ly;->g:[J

    .line 13
    .line 14
    aget-wide v4, v4, p2

    .line 15
    .line 16
    not-long v4, v4

    .line 17
    and-long/2addr v0, v4

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    :goto_0
    if-ge p2, p0, :cond_1

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v0, v4

    .line 24
    aget-byte v4, p1, p2

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-wide v0
.end method

.method public static d(I[B)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x7

    .line 4
    :goto_0
    if-ltz v2, :cond_0

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    shl-long/2addr v0, v3

    .line 9
    add-int v3, v2, p0

    .line 10
    .line 11
    aget-byte v3, p1, v3

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    add-long/2addr v0, v3

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static e(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static g([Lx;)[Lx;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ly;->e:[Lx;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, [Lx;->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Lx;

    .line 13
    .line 14
    check-cast p0, [Lx;

    .line 15
    .line 16
    return-object p0
.end method

.method public static i(Ljava/util/ArrayList;ILody;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p2, Lqdy;->b:Lmdy;

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {p1}, Lmdy;->getChildren()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lqdy;

    .line 33
    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public static l(Lrd4;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lk950;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_9

    .line 11
    .line 12
    iget-object v1, p0, Lk950;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk950;->F()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v2, p0, Lk950;->b:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x7a

    .line 31
    .line 32
    const/16 v6, 0x61

    .line 33
    .line 34
    const/16 v7, 0x5a

    .line 35
    .line 36
    const/16 v8, 0x41

    .line 37
    .line 38
    if-lt v4, v8, :cond_2

    .line 39
    .line 40
    if-le v4, v7, :cond_3

    .line 41
    .line 42
    :cond_2
    if-lt v4, v6, :cond_7

    .line 43
    .line 44
    if-gt v4, v5, :cond_7

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lk950;->m()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_0
    if-lt v3, v8, :cond_4

    .line 51
    .line 52
    if-le v3, v7, :cond_5

    .line 53
    .line 54
    :cond_4
    if-lt v3, v6, :cond_6

    .line 55
    .line 56
    if-gt v3, v5, :cond_6

    .line 57
    .line 58
    :cond_5
    invoke-virtual {p0}, Lk950;->m()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget v3, p0, Lk950;->b:I

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_7
    iput v2, p0, Lk950;->b:I

    .line 71
    .line 72
    :goto_1
    if-nez v3, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_8
    :try_start_0
    invoke-static {v3}, Lsd4;->valueOf(Ljava/lang/String;)Lsd4;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    invoke-virtual {p0}, Lk950;->j0()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    :cond_9
    :goto_2
    return-object v0
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method

.method private final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public static r(JJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x3f

    .line 2
    .line 3
    and-long/2addr p2, v0

    .line 4
    long-to-int v0, p2

    .line 5
    shl-long v0, p0, v0

    .line 6
    .line 7
    const-wide/16 v2, 0x40

    .line 8
    .line 9
    sub-long/2addr v2, p2

    .line 10
    long-to-int p2, v2

    .line 11
    ushr-long/2addr p0, p2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static s(II)I
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    shl-int v0, p0, p1

    .line 4
    .line 5
    rsub-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    ushr-int/2addr p0, p1

    .line 8
    or-int/2addr p0, v0

    .line 9
    return p0
.end method

.method public static t(Lce4;ILjava/util/ArrayList;ILody;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lce4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lde4;

    .line 8
    .line 9
    invoke-static {v0, p4}, Ly;->w(Lde4;Lody;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v0, v0, Lde4;->a:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    if-ltz p3, :cond_5

    .line 25
    .line 26
    add-int/lit8 p4, p1, -0x1

    .line 27
    .line 28
    invoke-static {p0, p4, p2, p3}, Ly;->v(Lce4;ILjava/util/ArrayList;I)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_4

    .line 40
    .line 41
    sub-int/2addr p1, v1

    .line 42
    invoke-static {p0, p1, p2, p3}, Ly;->v(Lce4;ILjava/util/ArrayList;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_4
    invoke-static {p2, p3, p4}, Ly;->i(Ljava/util/ArrayList;ILody;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gtz v0, :cond_6

    .line 52
    .line 53
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    iget-object p4, p4, Lqdy;->b:Lmdy;

    .line 56
    .line 57
    invoke-interface {p4}, Lmdy;->getChildren()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    sub-int/2addr v0, v1

    .line 62
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Lody;

    .line 67
    .line 68
    sub-int/2addr p1, v1

    .line 69
    invoke-static {p0, p1, p2, p3, p4}, Ly;->t(Lce4;ILjava/util/ArrayList;ILody;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public static u(Lce4;Lody;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lqdy;->b:Lmdy;

    .line 7
    .line 8
    :goto_0
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lqdy;

    .line 15
    .line 16
    iget-object v1, v1, Lqdy;->b:Lmdy;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    sub-int/2addr v1, v3

    .line 25
    iget-object v4, p0, Lce4;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_1
    iget-object v5, p0, Lce4;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-ne v4, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lde4;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ly;->w(Lde4;Lody;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    if-nez v5, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    sub-int/2addr v2, v3

    .line 58
    invoke-static {p0, v2, v0, v1, p1}, Ly;->t(Lce4;ILjava/util/ArrayList;ILody;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public static v(Lce4;ILjava/util/ArrayList;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lce4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lde4;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lody;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ly;->w(Lde4;Lody;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v0, v0, Lde4;->a:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-lez p3, :cond_4

    .line 31
    .line 32
    add-int/lit8 v0, p1, -0x1

    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    invoke-static {p0, v0, p2, p3}, Ly;->v(Lce4;ILjava/util/ArrayList;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :goto_0
    return v2

    .line 43
    :cond_2
    const/4 v3, 0x2

    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    sub-int/2addr p1, v2

    .line 47
    sub-int/2addr p3, v2

    .line 48
    invoke-static {p0, p1, p2, p3}, Ly;->v(Lce4;ILjava/util/ArrayList;I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    invoke-static {p2, p3, v1}, Ly;->i(Ljava/util/ArrayList;ILody;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-gtz v0, :cond_5

    .line 58
    .line 59
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_5
    iget-object v1, v1, Lqdy;->b:Lmdy;

    .line 62
    .line 63
    invoke-interface {v1}, Lmdy;->getChildren()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sub-int/2addr v0, v2

    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lody;

    .line 73
    .line 74
    sub-int/2addr p1, v2

    .line 75
    invoke-static {p0, p1, p2, p3, v0}, Ly;->t(Lce4;ILjava/util/ArrayList;ILody;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public static w(Lde4;Lody;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lde4;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lqdy;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lde4;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lqd4;

    .line 41
    .line 42
    iget-object v2, v1, Lqd4;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Lqd4;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "id"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    const-string v3, "class"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, p1, Lody;->g:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object v2, p1, Lody;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object p0, p0, Lde4;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ltd4;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Ltd4;->a(Lody;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0

    .line 112
    :cond_7
    const/4 p0, 0x1

    .line 113
    return p0
.end method

.method public static z(JI[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v2, v0, p2

    .line 7
    .line 8
    long-to-int v3, p0

    .line 9
    int-to-byte v3, v3

    .line 10
    aput-byte v3, p3, v2

    .line 11
    .line 12
    ushr-long/2addr p0, v1

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lx;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ly;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lx;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget v2, p0, Ly;->b:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    add-int/2addr v2, v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-le v2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v4

    .line 17
    :goto_0
    iget-boolean v1, p0, Ly;->c:Z

    .line 18
    .line 19
    or-int/2addr v1, v3

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    shr-int/lit8 v1, v2, 0x1

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [Lx;

    .line 31
    .line 32
    iget-object v1, p0, Ly;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Lx;

    .line 35
    .line 36
    iget v3, p0, Ly;->b:I

    .line 37
    .line 38
    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ly;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean v4, p0, Ly;->c:Z

    .line 44
    .line 45
    :cond_1
    iget v1, p0, Ly;->b:I

    .line 46
    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    iput v2, p0, Ly;->b:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "\'element\' cannot be null"

    .line 53
    .line 54
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leaz;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Leaz;->b(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ly;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x10

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x8

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ly;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "RC5-64"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "RC5-32"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)Lx;
    .locals 2

    .line 1
    iget v0, p0, Ly;->b:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ly;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Lx;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 13
    .line 14
    iget p0, p0, Ly;->b:I

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " >= "

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public init(ZLhd5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ly;->a:B

    .line 8
    .line 9
    const-string v4, "params should not be CryptoServicePurpose"

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v3, v2, Llcw;

    .line 15
    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Llcw;

    .line 20
    .line 21
    iput-boolean v1, v0, Ly;->c:Z

    .line 22
    .line 23
    iget v1, v3, Llcw;->b:I

    .line 24
    .line 25
    iput v1, v0, Ly;->b:I

    .line 26
    .line 27
    iget-object v1, v3, Llcw;->a:[B

    .line 28
    .line 29
    array-length v3, v1

    .line 30
    add-int/lit8 v3, v3, 0x7

    .line 31
    .line 32
    div-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    new-array v5, v3, [J

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move v7, v6

    .line 38
    :goto_0
    array-length v8, v1

    .line 39
    if-eq v7, v8, :cond_0

    .line 40
    .line 41
    div-int/lit8 v8, v7, 0x8

    .line 42
    .line 43
    aget-wide v9, v5, v8

    .line 44
    .line 45
    aget-byte v11, v1, v7

    .line 46
    .line 47
    and-int/lit16 v11, v11, 0xff

    .line 48
    .line 49
    int-to-long v11, v11

    .line 50
    rem-int/lit8 v13, v7, 0x8

    .line 51
    .line 52
    mul-int/lit8 v13, v13, 0x8

    .line 53
    .line 54
    shl-long/2addr v11, v13

    .line 55
    add-long/2addr v9, v11

    .line 56
    aput-wide v9, v5, v8

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget v1, v0, Ly;->b:I

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    add-int/2addr v1, v7

    .line 65
    mul-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    new-array v1, v1, [J

    .line 68
    .line 69
    iput-object v1, v0, Ly;->d:Ljava/lang/Object;

    .line 70
    .line 71
    const-wide v8, -0x481eae9d7512d595L    # -1.590398847350152E-39

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    aput-wide v8, v1, v6

    .line 77
    .line 78
    move v1, v7

    .line 79
    :goto_1
    iget-object v8, v0, Ly;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, [J

    .line 82
    .line 83
    array-length v9, v8

    .line 84
    if-ge v1, v9, :cond_1

    .line 85
    .line 86
    add-int/lit8 v9, v1, -0x1

    .line 87
    .line 88
    aget-wide v9, v8, v9

    .line 89
    .line 90
    const-wide v11, -0x61c8864680b583ebL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    add-long/2addr v9, v11

    .line 96
    aput-wide v9, v8, v1

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    array-length v1, v8

    .line 102
    if-le v3, v1, :cond_2

    .line 103
    .line 104
    mul-int/lit8 v1, v3, 0x3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    array-length v1, v8

    .line 108
    mul-int/lit8 v1, v1, 0x3

    .line 109
    .line 110
    :goto_2
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    move-wide v10, v8

    .line 113
    move-wide v12, v10

    .line 114
    move v8, v6

    .line 115
    move v9, v8

    .line 116
    :goto_3
    if-ge v6, v1, :cond_3

    .line 117
    .line 118
    iget-object v14, v0, Ly;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, [J

    .line 121
    .line 122
    aget-wide v15, v14, v8

    .line 123
    .line 124
    add-long/2addr v15, v10

    .line 125
    add-long v10, v15, v12

    .line 126
    .line 127
    move/from16 p1, v7

    .line 128
    .line 129
    move v15, v8

    .line 130
    const-wide/16 v7, 0x3

    .line 131
    .line 132
    invoke-static {v10, v11, v7, v8}, Ly;->r(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    aput-wide v10, v14, v15

    .line 137
    .line 138
    aget-wide v7, v5, v9

    .line 139
    .line 140
    add-long/2addr v7, v10

    .line 141
    add-long/2addr v7, v12

    .line 142
    add-long/2addr v12, v10

    .line 143
    invoke-static {v7, v8, v12, v13}, Ly;->r(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    aput-wide v12, v5, v9

    .line 148
    .line 149
    add-int/lit8 v8, v15, 0x1

    .line 150
    .line 151
    iget-object v7, v0, Ly;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, [J

    .line 154
    .line 155
    array-length v7, v7

    .line 156
    rem-int/2addr v8, v7

    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    rem-int/2addr v9, v3

    .line 160
    add-int/lit8 v6, v6, 0x1

    .line 161
    .line 162
    move/from16 v7, p1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    instance-of v0, v2, Lri9;

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    sget-object v0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lti9;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const-string v0, "invalid parameter passed to RC564 init - "

    .line 186
    .line 187
    invoke-static {v0, v2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    return-void

    .line 195
    :pswitch_0
    instance-of v3, v2, Llcw;

    .line 196
    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    move-object v3, v2

    .line 200
    check-cast v3, Llcw;

    .line 201
    .line 202
    iget v5, v3, Llcw;->b:I

    .line 203
    .line 204
    iput v5, v0, Ly;->b:I

    .line 205
    .line 206
    iget-object v3, v3, Llcw;->a:[B

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Ly;->x([B)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    instance-of v3, v2, Lsyk;

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    move-object v3, v2

    .line 217
    check-cast v3, Lsyk;

    .line 218
    .line 219
    iget-object v3, v3, Lsyk;->a:[B

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ly;->x([B)V

    .line 222
    .line 223
    .line 224
    :goto_5
    iput-boolean v1, v0, Ly;->c:Z

    .line 225
    .line 226
    instance-of v0, v2, Lri9;

    .line 227
    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    sget-object v0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lti9;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    const-string v0, "invalid parameter passed to RC532 init - "

    .line 247
    .line 248
    invoke-static {v0, v2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public j(II[B[B)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-byte v5, v0, Ly;->a:B

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v5, v0, Ly;->c:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v3}, Ly;->d(I[B)J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    iget-object v5, v0, Ly;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, [J

    .line 31
    .line 32
    aget-wide v5, v5, v6

    .line 33
    .line 34
    add-long/2addr v9, v5

    .line 35
    add-int/2addr v1, v7

    .line 36
    invoke-static {v1, v3}, Ly;->d(I[B)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-object v1, v0, Ly;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, [J

    .line 43
    .line 44
    aget-wide v11, v1, v8

    .line 45
    .line 46
    add-long/2addr v5, v11

    .line 47
    move v1, v8

    .line 48
    :goto_0
    iget v3, v0, Ly;->b:I

    .line 49
    .line 50
    if-gt v1, v3, :cond_0

    .line 51
    .line 52
    xor-long/2addr v9, v5

    .line 53
    invoke-static {v9, v10, v5, v6}, Ly;->r(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    iget-object v3, v0, Ly;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, [J

    .line 60
    .line 61
    mul-int/lit8 v11, v1, 0x2

    .line 62
    .line 63
    aget-wide v12, v3, v11

    .line 64
    .line 65
    add-long/2addr v9, v12

    .line 66
    xor-long/2addr v5, v9

    .line 67
    invoke-static {v5, v6, v9, v10}, Ly;->r(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iget-object v3, v0, Ly;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, [J

    .line 74
    .line 75
    add-int/2addr v11, v8

    .line 76
    aget-wide v11, v3, v11

    .line 77
    .line 78
    add-long/2addr v5, v11

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v9, v10, v2, v4}, Ly;->z(JI[B)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v0, v2, 0x8

    .line 86
    .line 87
    invoke-static {v5, v6, v0, v4}, Ly;->z(JI[B)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-static {v1, v3}, Ly;->d(I[B)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    add-int/2addr v1, v7

    .line 96
    invoke-static {v1, v3}, Ly;->d(I[B)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    iget v1, v0, Ly;->b:I

    .line 101
    .line 102
    :goto_1
    iget-object v3, v0, Ly;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, [J

    .line 105
    .line 106
    if-lt v1, v8, :cond_2

    .line 107
    .line 108
    mul-int/lit8 v5, v1, 0x2

    .line 109
    .line 110
    add-int/lit8 v13, v5, 0x1

    .line 111
    .line 112
    aget-wide v13, v3, v13

    .line 113
    .line 114
    sub-long/2addr v11, v13

    .line 115
    const-wide/16 v13, 0x3f

    .line 116
    .line 117
    move v15, v6

    .line 118
    move/from16 v16, v7

    .line 119
    .line 120
    and-long v6, v9, v13

    .line 121
    .line 122
    move-wide/from16 v17, v13

    .line 123
    .line 124
    long-to-int v13, v6

    .line 125
    ushr-long v13, v11, v13

    .line 126
    .line 127
    const-wide/16 v19, 0x40

    .line 128
    .line 129
    sub-long v6, v19, v6

    .line 130
    .line 131
    long-to-int v6, v6

    .line 132
    shl-long v6, v11, v6

    .line 133
    .line 134
    or-long/2addr v6, v13

    .line 135
    xor-long v11, v6, v9

    .line 136
    .line 137
    aget-wide v5, v3, v5

    .line 138
    .line 139
    sub-long/2addr v9, v5

    .line 140
    and-long v5, v11, v17

    .line 141
    .line 142
    long-to-int v3, v5

    .line 143
    ushr-long v13, v9, v3

    .line 144
    .line 145
    sub-long v5, v19, v5

    .line 146
    .line 147
    long-to-int v3, v5

    .line 148
    shl-long v5, v9, v3

    .line 149
    .line 150
    or-long/2addr v5, v13

    .line 151
    xor-long v9, v5, v11

    .line 152
    .line 153
    add-int/lit8 v1, v1, -0x1

    .line 154
    .line 155
    move v6, v15

    .line 156
    move/from16 v7, v16

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move v15, v6

    .line 160
    move/from16 v16, v7

    .line 161
    .line 162
    aget-wide v5, v3, v15

    .line 163
    .line 164
    sub-long/2addr v9, v5

    .line 165
    invoke-static {v9, v10, v2, v4}, Ly;->z(JI[B)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, [J

    .line 171
    .line 172
    aget-wide v0, v0, v8

    .line 173
    .line 174
    sub-long/2addr v11, v0

    .line 175
    add-int/lit8 v0, v2, 0x8

    .line 176
    .line 177
    invoke-static {v11, v12, v0, v4}, Ly;->z(JI[B)V

    .line 178
    .line 179
    .line 180
    :goto_2
    const/16 v0, 0x10

    .line 181
    .line 182
    return v0

    .line 183
    :pswitch_0
    move v15, v6

    .line 184
    move/from16 v16, v7

    .line 185
    .line 186
    iget-boolean v5, v0, Ly;->c:Z

    .line 187
    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    invoke-static {v1, v3}, Ly;->e(I[B)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iget-object v6, v0, Ly;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v6, [I

    .line 197
    .line 198
    aget v6, v6, v15

    .line 199
    .line 200
    add-int/2addr v5, v6

    .line 201
    add-int/lit8 v1, v1, 0x4

    .line 202
    .line 203
    invoke-static {v1, v3}, Ly;->e(I[B)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v3, v0, Ly;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, [I

    .line 210
    .line 211
    aget v3, v3, v8

    .line 212
    .line 213
    add-int/2addr v1, v3

    .line 214
    move v3, v8

    .line 215
    :goto_3
    iget v6, v0, Ly;->b:I

    .line 216
    .line 217
    if-gt v3, v6, :cond_3

    .line 218
    .line 219
    xor-int/2addr v5, v1

    .line 220
    invoke-static {v5, v1}, Ly;->s(II)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget-object v6, v0, Ly;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, [I

    .line 227
    .line 228
    mul-int/lit8 v7, v3, 0x2

    .line 229
    .line 230
    aget v6, v6, v7

    .line 231
    .line 232
    add-int/2addr v5, v6

    .line 233
    xor-int/2addr v1, v5

    .line 234
    invoke-static {v1, v5}, Ly;->s(II)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget-object v6, v0, Ly;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, [I

    .line 241
    .line 242
    add-int/2addr v7, v8

    .line 243
    aget v6, v6, v7

    .line 244
    .line 245
    add-int/2addr v1, v6

    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    invoke-static {v5, v2, v4}, Ly;->A(II[B)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v0, v2, 0x4

    .line 253
    .line 254
    invoke-static {v1, v0, v4}, Ly;->A(II[B)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_4
    invoke-static {v1, v3}, Ly;->e(I[B)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    add-int/lit8 v1, v1, 0x4

    .line 263
    .line 264
    invoke-static {v1, v3}, Ly;->e(I[B)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget v3, v0, Ly;->b:I

    .line 269
    .line 270
    :goto_4
    iget-object v6, v0, Ly;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v6, [I

    .line 273
    .line 274
    if-lt v3, v8, :cond_5

    .line 275
    .line 276
    mul-int/lit8 v7, v3, 0x2

    .line 277
    .line 278
    add-int/lit8 v9, v7, 0x1

    .line 279
    .line 280
    aget v9, v6, v9

    .line 281
    .line 282
    sub-int/2addr v1, v9

    .line 283
    and-int/lit8 v9, v5, 0x1f

    .line 284
    .line 285
    ushr-int v10, v1, v9

    .line 286
    .line 287
    rsub-int/lit8 v9, v9, 0x20

    .line 288
    .line 289
    shl-int/2addr v1, v9

    .line 290
    or-int/2addr v1, v10

    .line 291
    xor-int/2addr v1, v5

    .line 292
    aget v6, v6, v7

    .line 293
    .line 294
    sub-int/2addr v5, v6

    .line 295
    and-int/lit8 v6, v1, 0x1f

    .line 296
    .line 297
    ushr-int v7, v5, v6

    .line 298
    .line 299
    rsub-int/lit8 v6, v6, 0x20

    .line 300
    .line 301
    shl-int/2addr v5, v6

    .line 302
    or-int/2addr v5, v7

    .line 303
    xor-int/2addr v5, v1

    .line 304
    add-int/lit8 v3, v3, -0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    aget v3, v6, v15

    .line 308
    .line 309
    sub-int/2addr v5, v3

    .line 310
    invoke-static {v5, v2, v4}, Ly;->A(II[B)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, [I

    .line 316
    .line 317
    aget v0, v0, v8

    .line 318
    .line 319
    sub-int/2addr v1, v0

    .line 320
    add-int/lit8 v0, v2, 0x4

    .line 321
    .line 322
    invoke-static {v1, v0, v4}, Ly;->A(II[B)V

    .line 323
    .line 324
    .line 325
    :goto_5
    return v16

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lbe4;Lrd4;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lrd4;->A0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lk950;->k0()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1e

    .line 9
    .line 10
    iget-boolean v1, p0, Ly;->c:Z

    .line 11
    .line 12
    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    .line 13
    .line 14
    const/16 v3, 0x7d

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x7b

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const-string v1, "media"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-static {p2}, Ly;->l(Lrd4;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v5}, Lk950;->A(C)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p2}, Lk950;->k0()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ly;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lsd4;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lsd4;

    .line 62
    .line 63
    sget-object v7, Lsd4;->a:Lsd4;

    .line 64
    .line 65
    if-eq v5, v7, :cond_1

    .line 66
    .line 67
    if-ne v5, v1, :cond_0

    .line 68
    .line 69
    :cond_1
    iput-boolean v6, p0, Ly;->c:Z

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ly;->n(Lrd4;)Lbe4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lbe4;->b(Lbe4;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v4, p0, Ly;->c:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0, p2}, Ly;->n(Lrd4;)Lbe4;

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p2}, Lk950;->F()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1d

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lk950;->A(C)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    new-instance p0, Lpd4;

    .line 99
    .line 100
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_4
    new-instance p0, Lpd4;

    .line 105
    .line 106
    const-string p1, "Invalid @media rule: missing rule set"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_5
    iget-boolean p0, p0, Ly;->c:Z

    .line 113
    .line 114
    const/16 p1, 0x3b

    .line 115
    .line 116
    if-nez p0, :cond_19

    .line 117
    .line 118
    const-string p0, "import"

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_19

    .line 125
    .line 126
    invoke-virtual {p2}, Lk950;->F()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/4 v0, 0x0

    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_6
    iget p0, p2, Lk950;->b:I

    .line 136
    .line 137
    const-string v1, "url("

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Lk950;->B(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_7
    invoke-virtual {p2}, Lk950;->k0()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lrd4;->z0()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_12

    .line 155
    .line 156
    iget-object v1, p2, Lk950;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_1
    invoke-virtual {p2}, Lk950;->F()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_10

    .line 170
    .line 171
    iget v4, p2, Lk950;->b:I

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/16 v5, 0x27

    .line 178
    .line 179
    if-eq v4, v5, :cond_10

    .line 180
    .line 181
    const/16 v5, 0x22

    .line 182
    .line 183
    if-eq v4, v5, :cond_10

    .line 184
    .line 185
    const/16 v5, 0x28

    .line 186
    .line 187
    if-eq v4, v5, :cond_10

    .line 188
    .line 189
    const/16 v5, 0x29

    .line 190
    .line 191
    if-eq v4, v5, :cond_10

    .line 192
    .line 193
    invoke-static {v4}, Lk950;->P(I)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_10

    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget v5, p2, Lk950;->b:I

    .line 207
    .line 208
    add-int/2addr v5, v6

    .line 209
    iput v5, p2, Lk950;->b:I

    .line 210
    .line 211
    const/16 v5, 0x5c

    .line 212
    .line 213
    if-ne v4, v5, :cond_f

    .line 214
    .line 215
    invoke-virtual {p2}, Lk950;->F()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_a
    iget v4, p2, Lk950;->b:I

    .line 223
    .line 224
    add-int/lit8 v5, v4, 0x1

    .line 225
    .line 226
    iput v5, p2, Lk950;->b:I

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/16 v5, 0xa

    .line 233
    .line 234
    if-eq v4, v5, :cond_8

    .line 235
    .line 236
    const/16 v5, 0xd

    .line 237
    .line 238
    if-eq v4, v5, :cond_8

    .line 239
    .line 240
    const/16 v5, 0xc

    .line 241
    .line 242
    if-ne v4, v5, :cond_b

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_b
    invoke-static {v4}, Lrd4;->y0(I)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const/4 v7, -0x1

    .line 250
    if-eq v5, v7, :cond_f

    .line 251
    .line 252
    move v4, v6

    .line 253
    :goto_2
    const/4 v8, 0x5

    .line 254
    if-gt v4, v8, :cond_e

    .line 255
    .line 256
    invoke-virtual {p2}, Lk950;->F()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_c

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_c
    iget v8, p2, Lk950;->b:I

    .line 264
    .line 265
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v8}, Lrd4;->y0(I)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-ne v8, v7, :cond_d

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_d
    iget v9, p2, Lk950;->b:I

    .line 277
    .line 278
    add-int/2addr v9, v6

    .line 279
    iput v9, p2, Lk950;->b:I

    .line 280
    .line 281
    mul-int/lit8 v5, v5, 0x10

    .line 282
    .line 283
    add-int/2addr v5, v8

    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_e
    :goto_3
    int-to-char v4, v5

    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_f
    int-to-char v4, v4

    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_10
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_11

    .line 303
    .line 304
    move-object v1, v0

    .line 305
    goto :goto_5

    .line 306
    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :cond_12
    :goto_5
    if-nez v1, :cond_13

    .line 311
    .line 312
    iput p0, p2, Lk950;->b:I

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_13
    invoke-virtual {p2}, Lk950;->k0()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Lk950;->F()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_15

    .line 323
    .line 324
    const-string v3, ")"

    .line 325
    .line 326
    invoke-virtual {p2, v3}, Lk950;->B(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_14

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_14
    iput p0, p2, Lk950;->b:I

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_15
    :goto_6
    move-object v0, v1

    .line 337
    :goto_7
    if-nez v0, :cond_16

    .line 338
    .line 339
    invoke-virtual {p2}, Lrd4;->z0()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_16
    if-eqz v0, :cond_18

    .line 344
    .line 345
    invoke-virtual {p2}, Lk950;->k0()V

    .line 346
    .line 347
    .line 348
    invoke-static {p2}, Ly;->l(Lrd4;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Lk950;->F()Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-nez p0, :cond_1d

    .line 356
    .line 357
    invoke-virtual {p2, p1}, Lk950;->A(C)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_17

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_17
    new-instance p0, Lpd4;

    .line 365
    .line 366
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :cond_18
    new-instance p0, Lpd4;

    .line 371
    .line 372
    const-string p1, "Invalid @import rule: expected string or url()"

    .line 373
    .line 374
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v1, "Ignoring @"

    .line 381
    .line 382
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, " rule"

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    const-string v0, "CSSParser"

    .line 398
    .line 399
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    :cond_1a
    :goto_8
    invoke-virtual {p2}, Lk950;->F()Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-nez p0, :cond_1d

    .line 407
    .line 408
    invoke-virtual {p2}, Lk950;->S()Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-ne p0, p1, :cond_1b

    .line 417
    .line 418
    if-nez v4, :cond_1b

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_1b
    if-ne p0, v5, :cond_1c

    .line 422
    .line 423
    add-int/lit8 v4, v4, 0x1

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_1c
    if-ne p0, v3, :cond_1a

    .line 427
    .line 428
    if-lez v4, :cond_1a

    .line 429
    .line 430
    add-int/lit8 v4, v4, -0x1

    .line 431
    .line 432
    if-nez v4, :cond_1a

    .line 433
    .line 434
    :cond_1d
    :goto_9
    invoke-virtual {p2}, Lk950;->k0()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_1e
    new-instance p0, Lpd4;

    .line 439
    .line 440
    const-string p1, "Invalid \'@\' rule"

    .line 441
    .line 442
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw p0
.end method

.method public m(Lbe4;Lrd4;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Lrd4;->B0()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    const/16 v1, 0x7b

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lk950;->A(C)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    invoke-virtual {p2}, Lk950;->k0()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lidy;

    .line 25
    .line 26
    invoke-direct {v1}, Lidy;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Lrd4;->A0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2}, Lk950;->k0()V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x3a

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Lk950;->A(C)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_b

    .line 43
    .line 44
    invoke-virtual {p2}, Lk950;->k0()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p2, Lk950;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Lk950;->F()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x1

    .line 56
    const/16 v6, 0x21

    .line 57
    .line 58
    const/16 v7, 0x7d

    .line 59
    .line 60
    const/16 v8, 0x3b

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v4, p2, Lk950;->b:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    move v11, v4

    .line 73
    :goto_0
    const/4 v12, -0x1

    .line 74
    if-eq v10, v12, :cond_4

    .line 75
    .line 76
    if-eq v10, v8, :cond_4

    .line 77
    .line 78
    if-eq v10, v7, :cond_4

    .line 79
    .line 80
    if-eq v10, v6, :cond_4

    .line 81
    .line 82
    const/16 v12, 0xa

    .line 83
    .line 84
    if-eq v10, v12, :cond_4

    .line 85
    .line 86
    const/16 v12, 0xd

    .line 87
    .line 88
    if-ne v10, v12, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v10}, Lk950;->P(I)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_3

    .line 96
    .line 97
    iget v10, p2, Lk950;->b:I

    .line 98
    .line 99
    add-int/lit8 v11, v10, 0x1

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p2}, Lk950;->m()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    iget v10, p2, Lk950;->b:I

    .line 107
    .line 108
    if-le v10, v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iput v4, p2, Lk950;->b:I

    .line 116
    .line 117
    :goto_2
    if-eqz v9, :cond_a

    .line 118
    .line 119
    invoke-virtual {p2}, Lk950;->k0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v6}, Lk950;->A(C)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {p2}, Lk950;->k0()V

    .line 129
    .line 130
    .line 131
    const-string v3, "important"

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Lk950;->B(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-virtual {p2}, Lk950;->k0()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    new-instance p0, Lpd4;

    .line 144
    .line 145
    const-string p1, "Malformed rule set: found unexpected \'!\'"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_7
    :goto_3
    invoke-virtual {p2, v8}, Lk950;->A(C)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v9}, Lyey;->C(Lidy;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lk950;->k0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lk950;->F()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {p2, v7}, Lk950;->A(C)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    :cond_8
    invoke-virtual {p2}, Lk950;->k0()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lce4;

    .line 190
    .line 191
    new-instance v2, Lae4;

    .line 192
    .line 193
    iget v3, p0, Ly;->b:I

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v2, Lae4;->a:Lce4;

    .line 199
    .line 200
    iput-object v1, v2, Lae4;->b:Lidy;

    .line 201
    .line 202
    iput v3, v2, Lae4;->c:I

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lbe4;->a(Lae4;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    return v5

    .line 209
    :cond_a
    new-instance p0, Lpd4;

    .line 210
    .line 211
    const-string p1, "Expected property value"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_b
    new-instance p0, Lpd4;

    .line 218
    .line 219
    const-string p1, "Expected \':\'"

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_c
    new-instance p0, Lpd4;

    .line 226
    .line 227
    const-string p1, "Malformed rule block: expected \'{\'"

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_d
    const/4 p0, 0x0

    .line 234
    return p0
.end method

.method public n(Lrd4;)Lbe4;
    .locals 2

    .line 1
    new-instance v0, Lbe4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbe4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lk950;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    const-string v1, "<!--"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lk950;->B(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "-->"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lk950;->B(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v1, 0x40

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lk950;->A(C)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Ly;->k(Lbe4;Lrd4;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0, v0, p1}, Ly;->m(Lbe4;Lrd4;)Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catch Lpd4; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object v0

    .line 53
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "CSS parser terminated early due to error: "

    .line 56
    .line 57
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "CSSParser"

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public o(Lstc;ZZI)J
    .locals 14

    .line 1
    iget-object v1, p0, Ly;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, [B

    .line 4
    .line 5
    iget-boolean v2, p0, Ly;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    move/from16 v2, p2

    .line 12
    .line 13
    invoke-interface {p1, v1, v3, v4, v2}, Lstc;->n([BIIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    aget-byte v2, v1, v3

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    move v5, v3

    .line 27
    :goto_0
    const/16 v6, 0x8

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, -0x1

    .line 32
    if-ge v5, v6, :cond_2

    .line 33
    .line 34
    sget-object v6, Ly;->g:[J

    .line 35
    .line 36
    aget-wide v10, v6, v5

    .line 37
    .line 38
    int-to-long v12, v2

    .line 39
    and-long/2addr v10, v12

    .line 40
    cmp-long v6, v10, v7

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    add-int/2addr v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v5, v9

    .line 50
    :goto_1
    iput v5, p0, Ly;->b:I

    .line 51
    .line 52
    if-eq v5, v9, :cond_3

    .line 53
    .line 54
    iput-boolean v4, p0, Ly;->c:Z

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string p0, "No valid varint length mask found"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-wide v7

    .line 63
    :cond_4
    :goto_2
    iget v2, p0, Ly;->b:I

    .line 64
    .line 65
    move/from16 v5, p4

    .line 66
    .line 67
    if-le v2, v5, :cond_5

    .line 68
    .line 69
    iput-boolean v3, p0, Ly;->c:Z

    .line 70
    .line 71
    const-wide/16 v0, -0x2

    .line 72
    .line 73
    return-wide v0

    .line 74
    :cond_5
    if-eq v2, v4, :cond_6

    .line 75
    .line 76
    sub-int/2addr v2, v4

    .line 77
    invoke-interface {p1, v1, v4, v2}, Lstc;->readFully([BII)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-boolean v3, p0, Ly;->c:Z

    .line 81
    .line 82
    iget p0, p0, Ly;->b:I

    .line 83
    .line 84
    move/from16 v0, p3

    .line 85
    .line 86
    invoke-static {p0, v1, v0}, Ly;->c(I[BZ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    return-wide v0
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ly;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly;->a:B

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
    iget-boolean v0, p0, Ly;->c:Z

    .line 12
    .line 13
    iget-object v1, p0, Ly;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Ly;->b:I

    .line 18
    .line 19
    const-string v2, ", firmwareVer=\'"

    .line 20
    .line 21
    const-string v3, "\', battery="

    .line 22
    .line 23
    const-string v4, "DevSlaveInfo(isConnected="

    .line 24
    .line 25
    invoke-static {v4, v2, v0, v1, v3}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public x([B)V
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    add-int/2addr v0, v1

    .line 4
    div-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    new-array v2, v0, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    array-length v5, p1

    .line 11
    if-eq v4, v5, :cond_0

    .line 12
    .line 13
    div-int/lit8 v5, v4, 0x4

    .line 14
    .line 15
    aget v6, v2, v5

    .line 16
    .line 17
    aget-byte v7, p1, v4

    .line 18
    .line 19
    and-int/lit16 v7, v7, 0xff

    .line 20
    .line 21
    rem-int/lit8 v8, v4, 0x4

    .line 22
    .line 23
    mul-int/lit8 v8, v8, 0x8

    .line 24
    .line 25
    shl-int/2addr v7, v8

    .line 26
    add-int/2addr v6, v7

    .line 27
    aput v6, v2, v5

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Ly;->b:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    add-int/2addr p1, v4

    .line 36
    mul-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    new-array p1, p1, [I

    .line 39
    .line 40
    iput-object p1, p0, Ly;->d:Ljava/lang/Object;

    .line 41
    .line 42
    const v5, -0x481eae9d

    .line 43
    .line 44
    .line 45
    aput v5, p1, v3

    .line 46
    .line 47
    move p1, v4

    .line 48
    :goto_1
    iget-object v5, p0, Ly;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, [I

    .line 51
    .line 52
    array-length v6, v5

    .line 53
    if-ge p1, v6, :cond_1

    .line 54
    .line 55
    add-int/lit8 v6, p1, -0x1

    .line 56
    .line 57
    aget v6, v5, v6

    .line 58
    .line 59
    const v7, -0x61c88647

    .line 60
    .line 61
    .line 62
    add-int/2addr v6, v7

    .line 63
    aput v6, v5, p1

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    array-length p1, v5

    .line 69
    if-le v0, p1, :cond_2

    .line 70
    .line 71
    mul-int/lit8 p1, v0, 0x3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    array-length p1, v5

    .line 75
    mul-int/2addr p1, v1

    .line 76
    :goto_2
    move v5, v3

    .line 77
    move v6, v5

    .line 78
    move v7, v6

    .line 79
    move v8, v7

    .line 80
    :goto_3
    if-ge v3, p1, :cond_3

    .line 81
    .line 82
    iget-object v9, p0, Ly;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, [I

    .line 85
    .line 86
    aget v10, v9, v5

    .line 87
    .line 88
    add-int/2addr v10, v6

    .line 89
    add-int/2addr v10, v7

    .line 90
    invoke-static {v10, v1}, Ly;->s(II)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    aput v6, v9, v5

    .line 95
    .line 96
    aget v9, v2, v8

    .line 97
    .line 98
    add-int/2addr v9, v6

    .line 99
    add-int/2addr v9, v7

    .line 100
    add-int/2addr v7, v6

    .line 101
    invoke-static {v9, v7}, Ly;->s(II)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    aput v7, v2, v8

    .line 106
    .line 107
    add-int/2addr v5, v4

    .line 108
    iget-object v9, p0, Ly;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, [I

    .line 111
    .line 112
    array-length v9, v9

    .line 113
    rem-int/2addr v5, v9

    .line 114
    add-int/2addr v8, v4

    .line 115
    rem-int/2addr v8, v0

    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    return-void
.end method

.method public y()[Lx;
    .locals 3

    .line 1
    iget v0, p0, Ly;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ly;->e:[Lx;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Ly;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Lx;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ne v2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ly;->c:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-array p0, v0, [Lx;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
