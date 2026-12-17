.class public final Lnb40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxjd;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Ldlt;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ldlt;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb40;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iput-object p2, p0, Lnb40;->b:Ldlt;

    .line 7
    .line 8
    iput p3, p0, Lnb40;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lnb40;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(ILuid;Lbmd;)Ljava/lang/Integer;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lnb40;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p1, :cond_a

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    if-eq p2, v4, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    :cond_3
    :goto_1
    iget-object p2, p0, Lnb40;->b:Ldlt;

    .line 53
    .line 54
    iget-object v1, p2, Ldlt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [I

    .line 57
    .line 58
    iget-object v5, p2, Ldlt;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, [I

    .line 61
    .line 62
    iget v6, p0, Lnb40;->c:I

    .line 63
    .line 64
    if-gtz v6, :cond_5

    .line 65
    .line 66
    :cond_4
    move-object p1, p3

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_5
    iget-object p2, p2, Ldlt;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/util/ArrayList;

    .line 72
    .line 73
    if-ltz p1, :cond_4

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge p1, v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lsb40;

    .line 86
    .line 87
    iget p2, p1, Lsb40;->a:I

    .line 88
    .line 89
    aget v7, v5, p2

    .line 90
    .line 91
    aget v8, v1, p2

    .line 92
    .line 93
    iget p1, p1, Lsb40;->b:I

    .line 94
    .line 95
    div-int v9, p1, v6

    .line 96
    .line 97
    rem-int/2addr p1, v6

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    add-int/2addr p1, v0

    .line 101
    if-ltz p1, :cond_4

    .line 102
    .line 103
    if-ge p1, v6, :cond_4

    .line 104
    .line 105
    mul-int/2addr v9, v6

    .line 106
    add-int/2addr v9, p1

    .line 107
    if-ltz v9, :cond_4

    .line 108
    .line 109
    if-ge v9, v7, :cond_4

    .line 110
    .line 111
    add-int/2addr v8, v9

    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    if-eqz v2, :cond_4

    .line 118
    .line 119
    add-int/2addr v9, v2

    .line 120
    if-ltz v9, :cond_7

    .line 121
    .line 122
    mul-int/2addr v9, v6

    .line 123
    add-int/2addr v9, p1

    .line 124
    if-ge v9, v7, :cond_7

    .line 125
    .line 126
    add-int/2addr v8, v9

    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_2
    add-int/2addr p2, v2

    .line 133
    if-ltz p2, :cond_8

    .line 134
    .line 135
    array-length v0, v5

    .line 136
    if-ge p2, v0, :cond_8

    .line 137
    .line 138
    aget v0, v5, p2

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    if-ltz p2, :cond_4

    .line 144
    .line 145
    array-length v0, v5

    .line 146
    if-ge p2, v0, :cond_4

    .line 147
    .line 148
    aget v0, v5, p2

    .line 149
    .line 150
    aget p2, v1, p2

    .line 151
    .line 152
    if-lez v2, :cond_9

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    add-int/lit8 v1, v0, -0x1

    .line 156
    .line 157
    div-int v3, v1, v6

    .line 158
    .line 159
    :goto_3
    mul-int/2addr v3, v6

    .line 160
    add-int/2addr v6, v3

    .line 161
    sub-int/2addr v6, v4

    .line 162
    sub-int/2addr v0, v4

    .line 163
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sub-int/2addr v0, v3

    .line 168
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr p2, v3

    .line 173
    add-int/2addr p2, p1

    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_4
    if-eqz p1, :cond_a

    .line 179
    .line 180
    iget-object p0, p0, Lnb40;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Integer;

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_a
    return-object p3
.end method
