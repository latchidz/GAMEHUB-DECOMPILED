.class public abstract Lf85;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lr2j;->j:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Le05;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Le05;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lom;

    .line 10
    .line 11
    const/16 v3, 0x1b

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lom;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lop60;->l(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lxxh;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    const/16 v1, 0xff

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    move-object v3, v0

    .line 41
    check-cast v3, Lc0k;

    .line 42
    .line 43
    iget-boolean v3, v3, Lc0k;->c:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 49
    .line 50
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x30

    .line 55
    .line 56
    if-gt v4, v3, :cond_0

    .line 57
    .line 58
    const/16 v4, 0x3a

    .line 59
    .line 60
    if-ge v3, v4, :cond_0

    .line 61
    .line 62
    int-to-long v3, v3

    .line 63
    const-wide/16 v5, 0x30

    .line 64
    .line 65
    :goto_1
    sub-long/2addr v3, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    int-to-long v3, v3

    .line 68
    const-wide/16 v5, 0x61

    .line 69
    .line 70
    cmp-long v5, v3, v5

    .line 71
    .line 72
    if-ltz v5, :cond_1

    .line 73
    .line 74
    const-wide/16 v5, 0x66

    .line 75
    .line 76
    cmp-long v5, v3, v5

    .line 77
    .line 78
    if-gtz v5, :cond_1

    .line 79
    .line 80
    const-wide/16 v5, 0x57

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-wide/16 v5, 0x41

    .line 84
    .line 85
    cmp-long v5, v3, v5

    .line 86
    .line 87
    if-ltz v5, :cond_2

    .line 88
    .line 89
    const-wide/16 v5, 0x46

    .line 90
    .line 91
    cmp-long v5, v3, v5

    .line 92
    .line 93
    if-gtz v5, :cond_2

    .line 94
    .line 95
    const-wide/16 v5, 0x37

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-wide/16 v3, -0x1

    .line 99
    .line 100
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 109
    .line 110
    .line 111
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 112
    .line 113
    const/16 v1, 0xf

    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    move-object v2, v0

    .line 132
    check-cast v2, Lc0k;

    .line 133
    .line 134
    iget-boolean v2, v2, Lc0k;->c:Z

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    move-object v2, v0

    .line 139
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 140
    .line 141
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/16 v3, 0xa

    .line 146
    .line 147
    if-ge v2, v3, :cond_4

    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x30

    .line 150
    .line 151
    :goto_4
    int-to-byte v2, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    add-int/lit8 v2, v2, 0x61

    .line 154
    .line 155
    int-to-char v2, v2

    .line 156
    sub-int/2addr v2, v3

    .line 157
    int-to-char v2, v2

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/ArrayList;)[B

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge p1, p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x41

    .line 12
    .line 13
    if-gt v2, v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x5b

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x20

    .line 20
    .line 21
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public static final b(Lx65;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Invalid number: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", wrong digit: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx65;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " at position "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
