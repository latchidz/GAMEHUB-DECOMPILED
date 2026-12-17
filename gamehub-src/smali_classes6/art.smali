.class public final Lart;
.super Lyw60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lyqt;

.field public final k:Ljava/lang/Integer;

.field public final l:Z

.field public final m:[Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Lyqt;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lart;->j:Lyqt;

    .line 8
    .line 9
    iput-object p2, p0, Lart;->k:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-boolean p3, p0, Lart;->l:Z

    .line 12
    .line 13
    iput-object p4, p0, Lart;->m:[Lkotlin/ranges/IntRange;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lart;->j:Lyqt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    iget-object v0, p0, Lart;->k:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    rem-int/2addr p1, v0

    .line 28
    :cond_1
    iget-object v0, p0, Lart;->m:[Lkotlin/ranges/IntRange;

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    move v4, v1

    .line 32
    :goto_1
    if-ge v4, v3, :cond_3

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-gt p1, v5, :cond_2

    .line 45
    .line 46
    if-gt v6, p1, :cond_2

    .line 47
    .line 48
    move p1, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p1, v1

    .line 54
    :goto_2
    iget-boolean p0, p0, Lart;->l:Z

    .line 55
    .line 56
    if-eq p1, p0, :cond_4

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    return v1
.end method

.method public final W()Lyw60;
    .locals 7

    .line 1
    iget-object v0, p0, Lart;->j:Lyqt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lart;->l:Z

    .line 8
    .line 9
    iget-object v2, p0, Lart;->m:[Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    array-length p0, v2

    .line 17
    const/4 v0, 0x0

    .line 18
    move v4, v0

    .line 19
    :goto_0
    if-ge v4, p0, :cond_1

    .line 20
    .line 21
    aget-object v5, v2, v4

    .line 22
    .line 23
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ltz v5, :cond_0

    .line 32
    .line 33
    if-gtz v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_1
    if-eq v3, v1, :cond_2

    .line 41
    .line 42
    sget-object p0, Lxqt;->l:Lxqt;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lxqt;->k:Lxqt;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    new-instance v0, Lart;

    .line 49
    .line 50
    sget-object v3, Lyqt;->a:Lyqt;

    .line 51
    .line 52
    iget-object p0, p0, Lart;->k:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-direct {v0, v3, p0, v1, v2}, Lart;-><init>(Lyqt;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final r(Lyw60;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_5

    .line 8
    :cond_0
    instance-of v1, p1, Lart;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_1
    sget-object v1, Lyqt;->a:Lyqt;

    .line 15
    .line 16
    iget-object v3, p0, Lart;->j:Lyqt;

    .line 17
    .line 18
    if-eq v3, v1, :cond_3

    .line 19
    .line 20
    sget-object v4, Lyqt;->b:Lyqt;

    .line 21
    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    :goto_0
    move v3, v0

    .line 28
    :goto_1
    check-cast p1, Lart;

    .line 29
    .line 30
    iget-object v4, p1, Lart;->j:Lyqt;

    .line 31
    .line 32
    if-eq v4, v1, :cond_5

    .line 33
    .line 34
    sget-object v1, Lyqt;->b:Lyqt;

    .line 35
    .line 36
    if-ne v4, v1, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move v1, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_5
    :goto_2
    move v1, v0

    .line 42
    :goto_3
    if-eq v3, v1, :cond_6

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_6
    iget-object v1, p0, Lart;->k:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v3, p1, Lart;->k:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_7

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_7
    iget-boolean v1, p0, Lart;->l:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lart;->l:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_8

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_8
    iget-object p0, p0, Lart;->m:[Lkotlin/ranges/IntRange;

    .line 64
    .line 65
    iget-object p1, p1, Lart;->m:[Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_9

    .line 72
    .line 73
    :goto_4
    return v2

    .line 74
    :cond_9
    :goto_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lart;->j:Lyqt;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lart;->k:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v2, " % "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v1, 0x20

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lart;->l:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x21

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string v1, "= "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lart;->m:[Lkotlin/ranges/IntRange;

    .line 57
    .line 58
    array-length v1, p0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    move v4, v2

    .line 62
    :goto_0
    if-ge v4, v1, :cond_4

    .line 63
    .line 64
    aget-object v5, p0, v4

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x2c

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eq v3, v6, :cond_3

    .line 89
    .line 90
    const-string v3, ".."

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    move v3, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
