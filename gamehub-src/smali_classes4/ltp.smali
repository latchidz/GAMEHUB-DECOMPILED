.class public final Lltp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxjd;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Lktp;

    .line 30
    .line 31
    add-int/lit8 v4, v1, 0x1

    .line 32
    .line 33
    invoke-direct {v3, v1, v4, v2}, Lktp;-><init>(III)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lltp;->a:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final q(ILuid;Lbmd;)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_d

    .line 5
    .line 6
    iget p3, p3, Lbmd;->c:I

    .line 7
    .line 8
    if-ge p1, p3, :cond_d

    .line 9
    .line 10
    iget-object p0, p0, Lltp;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lktp;

    .line 28
    .line 29
    iget v2, v1, Lktp;->a:I

    .line 30
    .line 31
    if-eq p1, v2, :cond_2

    .line 32
    .line 33
    iget v2, v1, Lktp;->b:I

    .line 34
    .line 35
    iget v1, v1, Lktp;->d:I

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    if-gt v2, p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, -0x1

    .line 46
    :cond_2
    :goto_1
    if-gez v0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lktp;

    .line 55
    .line 56
    iget v1, p3, Lktp;->a:I

    .line 57
    .line 58
    iget v2, p3, Lktp;->d:I

    .line 59
    .line 60
    iget v3, p3, Lktp;->b:I

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v5, 0x1

    .line 64
    if-ne p1, v1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    if-eq p1, v5, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_5
    sub-int/2addr v0, v5

    .line 81
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lktp;

    .line 86
    .line 87
    if-eqz p0, :cond_d

    .line 88
    .line 89
    iget p1, p0, Lktp;->b:I

    .line 90
    .line 91
    iget p0, p0, Lktp;->c:I

    .line 92
    .line 93
    sub-int/2addr p0, v5

    .line 94
    div-int/2addr p0, v4

    .line 95
    mul-int/2addr p0, v4

    .line 96
    add-int/2addr p0, p1

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_6
    sub-int v1, p1, v3

    .line 103
    .line 104
    rem-int/lit8 v6, v1, 0x2

    .line 105
    .line 106
    div-int/2addr v1, v4

    .line 107
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_b

    .line 112
    .line 113
    if-eq p2, v5, :cond_9

    .line 114
    .line 115
    if-eq p2, v4, :cond_8

    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    if-eq p2, p0, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-nez v6, :cond_d

    .line 122
    .line 123
    if-ge p1, v2, :cond_d

    .line 124
    .line 125
    add-int/2addr p1, v5

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_8
    if-lez v6, :cond_d

    .line 132
    .line 133
    sub-int/2addr p1, v5

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_9
    add-int/2addr v1, v5

    .line 140
    mul-int/2addr v1, v4

    .line 141
    add-int/2addr v1, v3

    .line 142
    if-gt v1, v2, :cond_a

    .line 143
    .line 144
    add-int/2addr v1, v6

    .line 145
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_a
    add-int/2addr v0, v5

    .line 155
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lktp;

    .line 160
    .line 161
    if-eqz p0, :cond_d

    .line 162
    .line 163
    iget p0, p0, Lktp;->a:I

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_b
    if-nez v1, :cond_c

    .line 171
    .line 172
    iget p0, p3, Lktp;->a:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_c
    add-int/lit8 p0, p1, -0x2

    .line 176
    .line 177
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_d
    :goto_3
    const/4 p0, 0x0

    .line 183
    return-object p0
.end method
