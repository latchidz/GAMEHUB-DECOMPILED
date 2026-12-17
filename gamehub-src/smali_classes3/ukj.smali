.class public final Lukj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile d:I


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:I


# virtual methods
.method public final a(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lukj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-gt p1, v1, :cond_1

    .line 8
    .line 9
    iput-object v2, p0, Lukj;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput v4, p0, Lukj;->c:I

    .line 12
    .line 13
    iput p1, p0, Lukj;->a:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    return v4

    .line 19
    :cond_1
    if-lt p1, v0, :cond_6

    .line 20
    .line 21
    iput-object v2, p0, Lukj;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    sget v1, Lukj;->d:I

    .line 24
    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x3c

    .line 28
    .line 29
    if-le p1, v1, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lukj;->c:I

    .line 32
    .line 33
    add-int/2addr v1, v3

    .line 34
    iput v1, p0, Lukj;->c:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-ge v1, v2, :cond_3

    .line 38
    .line 39
    return v4

    .line 40
    :cond_2
    iput v4, p0, Lukj;->c:I

    .line 41
    .line 42
    :cond_3
    iput p1, p0, Lukj;->a:I

    .line 43
    .line 44
    sget v1, Lukj;->d:I

    .line 45
    .line 46
    if-le p1, v1, :cond_4

    .line 47
    .line 48
    sput p1, Lukj;->d:I

    .line 49
    .line 50
    :cond_4
    iget p0, p0, Lukj;->a:I

    .line 51
    .line 52
    if-eq p0, v0, :cond_5

    .line 53
    .line 54
    return v3

    .line 55
    :cond_5
    return v4

    .line 56
    :cond_6
    iput v4, p0, Lukj;->c:I

    .line 57
    .line 58
    iget-object v1, p0, Lukj;->b:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge p1, v1, :cond_7

    .line 67
    .line 68
    iput-object v2, p0, Lukj;->b:Ljava/lang/Integer;

    .line 69
    .line 70
    iput p1, p0, Lukj;->a:I

    .line 71
    .line 72
    if-eq p1, v0, :cond_7

    .line 73
    .line 74
    return v3

    .line 75
    :cond_7
    return v4

    .line 76
    :cond_8
    sub-int v1, v0, p1

    .line 77
    .line 78
    mul-int/lit8 v2, v0, 0xf

    .line 79
    .line 80
    div-int/lit8 v2, v2, 0x64

    .line 81
    .line 82
    const/16 v5, 0x96

    .line 83
    .line 84
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v1, v2, :cond_a

    .line 89
    .line 90
    iput p1, p0, Lukj;->a:I

    .line 91
    .line 92
    if-eq p1, v0, :cond_9

    .line 93
    .line 94
    return v3

    .line 95
    :cond_9
    return v4

    .line 96
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lukj;->b:Ljava/lang/Integer;

    .line 101
    .line 102
    return v4
.end method
