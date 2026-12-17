.class public final Ll2j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lz65;

.field public b:I

.field public c:I

.field public d:Lvxh;


# direct methods
.method public constructor <init>(Lz65;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll2j;->a:Lz65;

    .line 8
    .line 9
    sget-object p1, Lo2j;->b:Lm2j;

    .line 10
    .line 11
    invoke-virtual {p1}, Lx0a;->U()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lvxh;

    .line 16
    .line 17
    iput-object p1, p0, Ll2j;->d:Lvxh;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lx65;
    .locals 4

    .line 1
    iget v0, p0, Ll2j;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget v0, Lf85;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1, v0, v1}, Lf85;->a(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Ll2j;->c:I

    .line 22
    .line 23
    rem-int/2addr v0, v1

    .line 24
    :goto_0
    iget-object v1, p0, Ll2j;->d:Lvxh;

    .line 25
    .line 26
    mul-int/lit8 v2, v0, 0x6

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lvxh;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Ll2j;->b(Ljava/lang/CharSequence;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Ll2j;->d:Lvxh;

    .line 42
    .line 43
    add-int/lit8 v0, v2, 0x3

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lvxh;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Ll2j;->d:Lvxh;

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x4

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lvxh;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object p0, p0, Ll2j;->a:Lz65;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lz65;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lx65;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iget v1, p0, Ll2j;->c:I

    .line 69
    .line 70
    rem-int/2addr v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ll2j;->d:Lvxh;

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvxh;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ll2j;->d:Lvxh;

    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lvxh;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget v1, Lf85;->a:I

    .line 18
    .line 19
    iget-object p0, p0, Ll2j;->a:Lz65;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sub-int v1, p2, v0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v1, v0

    .line 34
    :goto_0
    if-ge v1, p2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lz65;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x5b

    .line 41
    .line 42
    const/16 v4, 0x41

    .line 43
    .line 44
    if-gt v4, v2, :cond_1

    .line 45
    .line 46
    if-ge v2, v3, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x20

    .line 49
    .line 50
    :cond_1
    sub-int v5, v1, v0

    .line 51
    .line 52
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-gt v4, v5, :cond_2

    .line 57
    .line 58
    if-ge v5, v3, :cond_2

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x20

    .line 61
    .line 62
    :cond_2
    if-eq v2, v5, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final c(IIII)V
    .locals 8

    .line 1
    iget v0, p0, Ll2j;->b:I

    .line 2
    .line 3
    int-to-double v1, v0

    .line 4
    iget v3, p0, Ll2j;->c:I

    .line 5
    .line 6
    int-to-double v4, v3

    .line 7
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 8
    .line 9
    mul-double/2addr v4, v6

    .line 10
    cmpl-double v1, v1, v4

    .line 11
    .line 12
    if-ltz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Ll2j;->d:Lvxh;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Ll2j;->b:I

    .line 18
    .line 19
    mul-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    or-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    iput v3, p0, Ll2j;->c:I

    .line 24
    .line 25
    sget-object v3, Lo2j;->b:Lm2j;

    .line 26
    .line 27
    invoke-virtual {v3}, Lx0a;->U()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lvxh;

    .line 32
    .line 33
    iget-object v4, v1, Lvxh;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    mul-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :goto_0
    if-ge v2, v4, :cond_0

    .line 44
    .line 45
    iget-object v5, v3, Lvxh;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object v6, Lo2j;->a:Ln2j;

    .line 48
    .line 49
    invoke-virtual {v6}, Lx0a;->U()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object v3, p0, Ll2j;->d:Lvxh;

    .line 60
    .line 61
    new-instance v2, Luxh;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v1, v3}, Luxh;-><init>(Lvxh;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/lit8 v4, v3, 0x1

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lvxh;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/lit8 v5, v3, 0x2

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lvxh;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    add-int/lit8 v6, v3, 0x3

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lvxh;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/lit8 v3, v3, 0x4

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lvxh;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p0, v4, v5, v6, v3}, Ll2j;->c(IIII)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    sget-object v2, Lo2j;->b:Lm2j;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lx0a;->t0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget v1, p0, Ll2j;->b:I

    .line 125
    .line 126
    if-ne v0, v1, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const-string p0, "Failed requirement."

    .line 130
    .line 131
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    :goto_2
    iget-object v0, p0, Ll2j;->a:Lz65;

    .line 136
    .line 137
    invoke-static {v0, p1, p2}, Lf85;->a(Ljava/lang/CharSequence;II)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, p1, p2}, Lz65;->subSequence(II)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v2, p0, Ll2j;->c:I

    .line 150
    .line 151
    rem-int v2, v1, v2

    .line 152
    .line 153
    const/4 v3, -0x1

    .line 154
    move v4, v3

    .line 155
    :goto_3
    iget-object v5, p0, Ll2j;->d:Lvxh;

    .line 156
    .line 157
    mul-int/lit8 v6, v2, 0x6

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lvxh;->a(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eq v5, v3, :cond_5

    .line 164
    .line 165
    invoke-virtual {p0, v0, v6}, Ll2j;->b(Ljava/lang/CharSequence;I)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    move v4, v2

    .line 172
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    iget v5, p0, Ll2j;->c:I

    .line 175
    .line 176
    rem-int/2addr v2, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    iget-object v0, p0, Ll2j;->d:Lvxh;

    .line 179
    .line 180
    invoke-virtual {v0, v6, v1}, Lvxh;->b(II)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Ll2j;->d:Lvxh;

    .line 184
    .line 185
    add-int/lit8 v1, v6, 0x1

    .line 186
    .line 187
    invoke-virtual {v0, v1, p1}, Lvxh;->b(II)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Ll2j;->d:Lvxh;

    .line 191
    .line 192
    add-int/lit8 v0, v6, 0x2

    .line 193
    .line 194
    invoke-virtual {p1, v0, p2}, Lvxh;->b(II)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Ll2j;->d:Lvxh;

    .line 198
    .line 199
    add-int/lit8 p2, v6, 0x3

    .line 200
    .line 201
    invoke-virtual {p1, p2, p3}, Lvxh;->b(II)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Ll2j;->d:Lvxh;

    .line 205
    .line 206
    add-int/lit8 p2, v6, 0x4

    .line 207
    .line 208
    invoke-virtual {p1, p2, p4}, Lvxh;->b(II)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Ll2j;->d:Lvxh;

    .line 212
    .line 213
    add-int/lit8 v6, v6, 0x5

    .line 214
    .line 215
    invoke-virtual {p1, v6, v3}, Lvxh;->b(II)V

    .line 216
    .line 217
    .line 218
    if-eq v4, v3, :cond_6

    .line 219
    .line 220
    iget-object p1, p0, Ll2j;->d:Lvxh;

    .line 221
    .line 222
    mul-int/lit8 v4, v4, 0x6

    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x5

    .line 225
    .line 226
    invoke-virtual {p1, v4, v2}, Lvxh;->b(II)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget p1, p0, Ll2j;->b:I

    .line 230
    .line 231
    add-int/lit8 p1, p1, 0x1

    .line 232
    .line 233
    iput p1, p0, Ll2j;->b:I

    .line 234
    .line 235
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll2j;->b:I

    .line 3
    .line 4
    iput v0, p0, Ll2j;->c:I

    .line 5
    .line 6
    sget-object v0, Lo2j;->b:Lm2j;

    .line 7
    .line 8
    iget-object v1, p0, Ll2j;->d:Lvxh;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lx0a;->t0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lx0a;->U()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvxh;

    .line 18
    .line 19
    iput-object v0, p0, Ll2j;->d:Lvxh;

    .line 20
    .line 21
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lo2j;->a:Ln2j;

    .line 7
    .line 8
    iget-object v1, p0, Ll2j;->d:Lvxh;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Luxh;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Luxh;-><init>(Lvxh;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v3, ""

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Ll2j;->d:Lvxh;

    .line 49
    .line 50
    add-int/lit8 v4, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lvxh;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Ll2j;->d:Lvxh;

    .line 57
    .line 58
    add-int/lit8 v5, v2, 0x2

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lvxh;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v5, p0, Ll2j;->a:Lz65;

    .line 65
    .line 66
    invoke-virtual {v5, v3, v4}, Lz65;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    .line 72
    .line 73
    const-string v3, " => "

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Ll2j;->d:Lvxh;

    .line 79
    .line 80
    add-int/lit8 v4, v2, 0x3

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lvxh;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, p0, Ll2j;->d:Lvxh;

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x4

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Lvxh;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v5, v3, v2}, Lz65;->subSequence(II)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lx65;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 101
    .line 102
    .line 103
    const-string v2, "\n"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
