.class public final Ll4j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 37
    iput p1, p0, Ll4j;->b:I

    iput-object p2, p0, Ll4j;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll4j;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Ll4j;->b:I

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll4j;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ll4j;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ll4j;->a:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ll4j;->t()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Ll4j;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ll4j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public c()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4j;->r()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ll4j;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Ll4j;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public d()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4j;->s()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ll4j;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Ll4j;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public e()I
    .locals 4

    .line 1
    iget-object v0, p0, Ll4j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll4j;->s()C

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1}, Ll4j;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Ll4j;->b:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    mul-int/lit8 v2, v2, 0xa

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v3, v3, -0x30

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput v1, p0, Ll4j;->b:I

    .line 46
    .line 47
    return v2
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4j;->a:Ljava/lang/String;

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Ll4j;->b:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Ll4j;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, p0, Ll4j;->b:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Ll4j;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll4j;->k(C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "expected )"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ll4j;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public h(C)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll4j;->c()C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Expected \'"

    .line 9
    .line 10
    const-string v0, "\' in JSON input"

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lhls;->j(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v1}, Ll4j;->h(C)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget v0, p0, Ll4j;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ll4j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public k(C)Z
    .locals 3

    .line 1
    iget v0, p0, Ll4j;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ll4j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Ll4j;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public l()Lyw60;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ll4j;->n()Lart;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ll4j;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll4j;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Ll4j;->b:I

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x61

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    :goto_1
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ll4j;->d()C

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ll4j;->d()C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x6e

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_2
    invoke-virtual {p0, v1}, Ll4j;->a(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ll4j;->d()C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v2, 0x64

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_3
    invoke-virtual {p0, v3}, Ll4j;->a(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lwqt;

    .line 60
    .line 61
    invoke-virtual {p0}, Ll4j;->n()Lart;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v0, v2}, Lwqt;-><init>(Lyw60;Lyw60;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    goto :goto_0
.end method

.method public m()Lkotlin/ranges/IntRange;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll4j;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4j;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Ll4j;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Ll4j;->b:I

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x2e

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    :goto_0
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    invoke-direct {p0, v0, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ll4j;->d()C

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ll4j;->d()C

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_1
    invoke-virtual {p0, v1}, Ll4j;->a(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ll4j;->e()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public n()Lart;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ll4j;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4j;->d()C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x63

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0x69

    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0x6e

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/16 v1, 0x74

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x65

    .line 26
    .line 27
    if-eq v0, v1, :cond_6

    .line 28
    .line 29
    const/16 v1, 0x66

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x76

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x77

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lyqt;->d:Lyqt;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ll4j;->t()V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    sget-object v0, Lyqt;->c:Lyqt;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, Lyqt;->e:Lyqt;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v0, Lyqt;->f:Lyqt;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget-object v0, Lyqt;->a:Lyqt;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    sget-object v0, Lyqt;->b:Lyqt;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    sget-object v0, Lyqt;->g:Lyqt;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Ll4j;->f()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ll4j;->s()C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v3, 0x25

    .line 73
    .line 74
    if-ne v1, v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Ll4j;->d()C

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ll4j;->f()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ll4j;->e()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    move-object v1, v2

    .line 92
    :goto_1
    invoke-virtual {p0}, Ll4j;->f()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ll4j;->s()C

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v4, 0x21

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v6, 0x3d

    .line 103
    .line 104
    if-eq v3, v4, :cond_9

    .line 105
    .line 106
    if-ne v3, v6, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0}, Ll4j;->d()C

    .line 109
    .line 110
    .line 111
    move v3, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-virtual {p0}, Ll4j;->t()V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_9
    invoke-virtual {p0}, Ll4j;->d()C

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ll4j;->d()C

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x1

    .line 125
    if-ne v2, v6, :cond_a

    .line 126
    .line 127
    move v2, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_a
    move v2, v5

    .line 130
    :goto_2
    invoke-virtual {p0, v2}, Ll4j;->a(Z)V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {p0}, Ll4j;->m()Lkotlin/ranges/IntRange;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    filled-new-array {v2}, [Lkotlin/ranges/IntRange;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_4
    iget-object v4, p0, Ll4j;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget v6, p0, Ll4j;->b:I

    .line 148
    .line 149
    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_b

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/16 v6, 0x2c

    .line 161
    .line 162
    if-ne v4, v6, :cond_c

    .line 163
    .line 164
    invoke-virtual {p0}, Ll4j;->d()C

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ll4j;->m()Lkotlin/ranges/IntRange;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    :goto_5
    new-instance p0, Lart;

    .line 176
    .line 177
    check-cast v2, Ljava/util/Collection;

    .line 178
    .line 179
    new-array v4, v5, [Lkotlin/ranges/IntRange;

    .line 180
    .line 181
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, [Lkotlin/ranges/IntRange;

    .line 186
    .line 187
    invoke-direct {p0, v0, v1, v3, v2}, Lart;-><init>(Lyqt;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    .line 188
    .line 189
    .line 190
    return-object p0
.end method

.method public o()V
    .locals 5

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll4j;->h(C)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll4j;->u()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ll4j;->r()C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x7d

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ll4j;->c()C

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Ll4j;->u()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ll4j;->p()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Ll4j;->u()V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x3a

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ll4j;->h(C)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ll4j;->u()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ll4j;->q()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ll4j;->u()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ll4j;->r()C

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v3, 0x2c

    .line 61
    .line 62
    if-eq v1, v3, :cond_2

    .line 63
    .line 64
    if-ne v1, v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p0, "Expected \',\' or \'}\' in JSON object"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ll4j;->c()C

    .line 74
    .line 75
    .line 76
    if-ne v1, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Ll4j;->u()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ll4j;->r()C

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v4, v2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p0, "JSON object cannot end with a comma"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_1
    if-eq v1, v3, :cond_0

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    const-string p0, "JSON object contains a duplicate key"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll4j;->h(C)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Ll4j;->c()C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x5c

    .line 24
    .line 25
    if-ne v2, v4, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Ll4j;->c()C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq v2, v0, :cond_4

    .line 32
    .line 33
    const/16 v5, 0x2f

    .line 34
    .line 35
    if-eq v2, v5, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_4

    .line 38
    .line 39
    const/16 v4, 0x62

    .line 40
    .line 41
    if-eq v2, v4, :cond_4

    .line 42
    .line 43
    const/16 v4, 0x66

    .line 44
    .line 45
    if-eq v2, v4, :cond_4

    .line 46
    .line 47
    const/16 v4, 0x6e

    .line 48
    .line 49
    if-eq v2, v4, :cond_4

    .line 50
    .line 51
    const/16 v4, 0x72

    .line 52
    .line 53
    if-eq v2, v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x74

    .line 56
    .line 57
    if-eq v2, v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x75

    .line 60
    .line 61
    if-ne v2, v4, :cond_3

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_1
    const/4 v5, 0x4

    .line 70
    if-ge v4, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Ll4j;->c()C

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lkotlin/text/StringsKt;->q1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-char v2, v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string p0, "JSON unicode escape is invalid"

    .line 102
    .line 103
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_3
    const-string p0, "JSON escape is invalid"

    .line 108
    .line 109
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/16 v4, 0x20

    .line 118
    .line 119
    if-lt v2, v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const-string p0, "JSON string contains an unescaped control character"

    .line 126
    .line 127
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v3
.end method

.method public q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll4j;->r()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    if-eq v0, v1, :cond_15

    .line 8
    .line 9
    const/16 v1, 0x5b

    .line 10
    .line 11
    if-eq v0, v1, :cond_e

    .line 12
    .line 13
    const/16 v1, 0x66

    .line 14
    .line 15
    if-eq v0, v1, :cond_d

    .line 16
    .line 17
    const/16 v1, 0x6e

    .line 18
    .line 19
    if-eq v0, v1, :cond_c

    .line 20
    .line 21
    const/16 v1, 0x74

    .line 22
    .line 23
    if-eq v0, v1, :cond_b

    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    if-eq v0, v1, :cond_a

    .line 28
    .line 29
    invoke-virtual {p0}, Ll4j;->r()C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x2d

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ll4j;->c()C

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_9

    .line 45
    .line 46
    invoke-virtual {p0}, Ll4j;->r()C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    invoke-virtual {p0}, Ll4j;->r()C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v2, 0x30

    .line 61
    .line 62
    if-ne v0, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Ll4j;->c()C

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ll4j;->r()C

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Ll4j;->c()C

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Ll4j;->r()C

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v2, 0x2e

    .line 99
    .line 100
    if-ne v0, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Ll4j;->c()C

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Ll4j;->r()C

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Ll4j;->r()C

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Ll4j;->c()C

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-string p0, "JSON number fraction is invalid"

    .line 142
    .line 143
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_14

    .line 152
    .line 153
    invoke-virtual {p0}, Ll4j;->r()C

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/16 v2, 0x65

    .line 158
    .line 159
    if-eq v0, v2, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Ll4j;->r()C

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/16 v2, 0x45

    .line 166
    .line 167
    if-ne v0, v2, :cond_14

    .line 168
    .line 169
    :cond_5
    invoke-virtual {p0}, Ll4j;->c()C

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Ll4j;->r()C

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/16 v2, 0x2b

    .line 183
    .line 184
    if-eq v0, v2, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Ll4j;->r()C

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ne v0, v1, :cond_7

    .line 191
    .line 192
    :cond_6
    invoke-virtual {p0}, Ll4j;->c()C

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {p0}, Ll4j;->r()C

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    :goto_3
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_14

    .line 216
    .line 217
    invoke-virtual {p0}, Ll4j;->r()C

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_14

    .line 226
    .line 227
    invoke-virtual {p0}, Ll4j;->c()C

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    const-string p0, "JSON number exponent is invalid"

    .line 232
    .line 233
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    const-string p0, "JSON number is invalid"

    .line 238
    .line 239
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    invoke-virtual {p0}, Ll4j;->o()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    const-string v0, "true"

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ll4j;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_c
    const-string v0, "null"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Ll4j;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_d
    const-string v0, "false"

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Ll4j;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_e
    invoke-virtual {p0, v1}, Ll4j;->h(C)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ll4j;->u()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ll4j;->r()C

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/16 v1, 0x5d

    .line 276
    .line 277
    if-ne v0, v1, :cond_f

    .line 278
    .line 279
    invoke-virtual {p0}, Ll4j;->c()C

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_f
    invoke-virtual {p0}, Ll4j;->u()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ll4j;->q()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Ll4j;->u()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ll4j;->r()C

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const/16 v2, 0x2c

    .line 297
    .line 298
    if-eq v0, v2, :cond_11

    .line 299
    .line 300
    if-ne v0, v1, :cond_10

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_10
    const-string p0, "Expected \',\' or \']\' in JSON array"

    .line 304
    .line 305
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_11
    :goto_4
    invoke-virtual {p0}, Ll4j;->c()C

    .line 310
    .line 311
    .line 312
    if-ne v0, v2, :cond_13

    .line 313
    .line 314
    invoke-virtual {p0}, Ll4j;->u()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Ll4j;->r()C

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eq v3, v1, :cond_12

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_12
    const-string p0, "JSON array cannot end with a comma"

    .line 325
    .line 326
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_13
    :goto_5
    if-eq v0, v2, :cond_f

    .line 331
    .line 332
    :cond_14
    return-void

    .line 333
    :cond_15
    invoke-virtual {p0}, Ll4j;->p()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public r()C
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll4j;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Ll4j;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "JSON input is truncated"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public s()C
    .locals 2

    .line 1
    iget-object v0, p0, Ll4j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ll4j;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ll4j;->t()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public t()V
    .locals 4

    .line 1
    new-instance v0, Lbw1;

    .line 2
    .line 3
    iget-object v1, p0, Ll4j;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Ll4j;->b:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Invalid syntax at position "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ": "

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public u()V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ll4j;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Ll4j;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_1
    iget v0, p0, Ll4j;->b:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Ll4j;->b:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public v(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll4j;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p1, "expected int"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll4j;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ll4j;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ll4j;->a:Ljava/lang/String;

    .line 4
    .line 5
    :goto_0
    iget v2, p0, Ll4j;->b:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    iget v2, p0, Ll4j;->b:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, p0, Ll4j;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, p0, Ll4j;->b:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p0, p0, Ll4j;->b:I

    .line 33
    .line 34
    if-le p0, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, ""

    .line 42
    .line 43
    return-object p0
.end method

.method public x(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Ll4j;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ll4j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lc9r;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, " at "

    .line 25
    .line 26
    const-string v3, "|"

    .line 27
    .line 28
    const-string v4, "Error while parsing source information: "

    .line 29
    .line 30
    invoke-static {v4, p1, v0, v2, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Lc9r;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
