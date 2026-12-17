.class public final Ltf30;
.super Ly4q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lb9v;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lb9v;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    invoke-direct {p0, v0, p4}, Ly4q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltf30;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p2, p0, Ltf30;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p3, p0, Ltf30;->e:Lb9v;

    .line 19
    .line 20
    iput-boolean p5, p0, Ltf30;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/16 p2, 0x9

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "Invalid length for field "

    .line 44
    .line 45
    const-string p1, ": "

    .line 46
    .line 47
    invoke-static {p0, p4, p1, v0}, Lsbp;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lz4q;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltf30;->d:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sub-int v1, p4, p3

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    new-instance p0, Lod9;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 p2, 0xb

    .line 23
    .line 24
    invoke-direct {p0, p2, p1}, Lod9;-><init>(BI)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sub-int v0, p4, p3

    .line 29
    .line 30
    iget-object v1, p0, Ltf30;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v0, v2, :cond_1

    .line 37
    .line 38
    new-instance p0, Lod9;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 p2, 0xa

    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Lod9;-><init>(BI)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    const/4 v1, 0x0

    .line 52
    if-ge p3, p4, :cond_3

    .line 53
    .line 54
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-int/lit8 v0, v0, 0xa

    .line 59
    .line 60
    add-int/lit8 v2, v2, -0x30

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    move-object p2, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    if-nez p2, :cond_4

    .line 75
    .line 76
    sget-object p0, Lefx;->g:Lefx;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    iget-boolean p3, p0, Ltf30;->f:Z

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    neg-int p2, p2

    .line 88
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p0, p0, Ltf30;->e:Lb9v;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lb9v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_6
    new-instance p1, Ln2g;

    .line 102
    .line 103
    const/16 p2, 0x14

    .line 104
    .line 105
    invoke-direct {p1, p0, p2}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method
