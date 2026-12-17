.class public final Lwb2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient a:Lw830;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/TreeMap;

.field public final g:Ljava/util/Stack;

.field public final h:Ljava/util/TreeMap;

.field public i:I

.field public j:Z

.field public transient k:I


# direct methods
.method public constructor <init>(Le960;[B[BLo5q;)V
    .locals 4

    .line 215
    new-instance v0, Lw830;

    .line 216
    iget-object v1, p1, Le960;->g:Lraq;

    .line 217
    invoke-direct {v0, v1}, Lw830;-><init>(Lraq;)V

    .line 218
    iget v1, p1, Le960;->b:I

    .line 219
    iget p1, p1, Le960;->c:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    .line 220
    invoke-direct {p0, v0, v1, p1, v3}, Lwb2;-><init>(Lw830;III)V

    invoke-virtual {p0, p2, p3, p4}, Lwb2;->a([B[BLo5q;)V

    return-void
.end method

.method public constructor <init>(Lw830;III)V
    .locals 1

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb2;->a:Lw830;

    iput p2, p0, Lwb2;->b:I

    iput p4, p0, Lwb2;->k:I

    iput p3, p0, Lwb2;->d:I

    if-gt p3, p2, :cond_1

    const/4 p1, 0x2

    if-lt p3, p1, :cond_1

    sub-int/2addr p2, p3

    rem-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwb2;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lwb2;->f:Ljava/util/TreeMap;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lwb2;->g:Ljava/util/Stack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwb2;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object p4, p0, Lwb2;->c:Ljava/util/ArrayList;

    new-instance v0, Lyb2;

    invoke-direct {v0, p3}, Lyb2;-><init>(I)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lwb2;->h:Ljava/util/TreeMap;

    iput p1, p0, Lwb2;->i:I

    iput-boolean p1, p0, Lwb2;->j:Z

    return-void

    :cond_1
    const-string p0, "illegal value for BDS parameter k"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lwb2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw830;

    iget-object v1, p1, Lwb2;->a:Lw830;

    .line 210
    iget-object v1, v1, Lw830;->b:Ljava/lang/Object;

    check-cast v1, Lraq;

    .line 211
    invoke-direct {v0, v1}, Lw830;-><init>(Lraq;)V

    iput-object v0, p0, Lwb2;->a:Lw830;

    iget v0, p1, Lwb2;->b:I

    iput v0, p0, Lwb2;->b:I

    iget v0, p1, Lwb2;->d:I

    iput v0, p0, Lwb2;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwb2;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Lwb2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lwb2;->f:Ljava/util/TreeMap;

    iget-object v0, p1, Lwb2;->f:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lwb2;->f:Ljava/util/TreeMap;

    iget-object v3, p1, Lwb2;->f:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lwb2;->g:Ljava/util/Stack;

    iget-object v1, p1, Lwb2;->g:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwb2;->c:Ljava/util/ArrayList;

    iget-object v0, p1, Lwb2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwb2;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb2;

    invoke-virtual {v2}, Lyb2;->a()Lyb2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lwb2;->h:Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lwb2;->h:Ljava/util/TreeMap;

    iget v0, p1, Lwb2;->i:I

    iput v0, p0, Lwb2;->i:I

    iget v0, p1, Lwb2;->k:I

    iput v0, p0, Lwb2;->k:I

    iget-boolean p1, p1, Lwb2;->j:Z

    iput-boolean p1, p0, Lwb2;->j:Z

    return-void
.end method

.method public constructor <init>(Lwb2;Li0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw830;

    .line 5
    .line 6
    new-instance v1, Lraq;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lraq;-><init>(Li0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lw830;-><init>(Lraq;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lwb2;->a:Lw830;

    .line 15
    .line 16
    iget p2, p1, Lwb2;->b:I

    .line 17
    .line 18
    iput p2, p0, Lwb2;->b:I

    .line 19
    .line 20
    iget p2, p1, Lwb2;->d:I

    .line 21
    .line 22
    iput p2, p0, Lwb2;->d:I

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lwb2;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, p1, Lwb2;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    new-instance p2, Ljava/util/TreeMap;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lwb2;->f:Ljava/util/TreeMap;

    .line 42
    .line 43
    iget-object p2, p1, Lwb2;->f:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v1, p0, Lwb2;->f:Ljava/util/TreeMap;

    .line 66
    .line 67
    iget-object v2, p1, Lwb2;->f:Ljava/util/TreeMap;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p2, Ljava/util/Stack;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lwb2;->g:Ljava/util/Stack;

    .line 91
    .line 92
    iget-object v0, p1, Lwb2;->g:Ljava/util/Stack;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lwb2;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object p2, p1, Lwb2;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v0, p0, Lwb2;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lyb2;

    .line 123
    .line 124
    invoke-virtual {v1}, Lyb2;->a()Lyb2;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance p2, Ljava/util/TreeMap;

    .line 133
    .line 134
    iget-object v0, p1, Lwb2;->h:Ljava/util/TreeMap;

    .line 135
    .line 136
    invoke-direct {p2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lwb2;->h:Ljava/util/TreeMap;

    .line 140
    .line 141
    iget p2, p1, Lwb2;->i:I

    .line 142
    .line 143
    iput p2, p0, Lwb2;->i:I

    .line 144
    .line 145
    iget v0, p1, Lwb2;->k:I

    .line 146
    .line 147
    iput v0, p0, Lwb2;->k:I

    .line 148
    .line 149
    iget-boolean p1, p1, Lwb2;->j:Z

    .line 150
    .line 151
    iput-boolean p1, p0, Lwb2;->j:Z

    .line 152
    .line 153
    iget-object p1, p0, Lwb2;->e:Ljava/util/ArrayList;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Lwb2;->f:Ljava/util/TreeMap;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    iget-object p1, p0, Lwb2;->g:Ljava/util/Stack;

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    iget-object p1, p0, Lwb2;->c:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    iget p0, p0, Lwb2;->b:I

    .line 171
    .line 172
    int-to-long p1, p2

    .line 173
    invoke-static {p0, p1, p2}, Lk960;->i(IJ)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_2

    .line 178
    .line 179
    return-void

    .line 180
    :cond_2
    const-string p0, "index in BDS state out of bounds"

    .line 181
    .line 182
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_3
    const-string p0, "treeHashInstances == null"

    .line 187
    .line 188
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_4
    const-string p0, "stack == null"

    .line 193
    .line 194
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_5
    const-string p0, "retain == null"

    .line 199
    .line 200
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_6
    const-string p0, "authenticationPath == null"

    .line 205
    .line 206
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method public constructor <init>(Lwb2;[B[BLo5q;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw830;

    iget-object v1, p1, Lwb2;->a:Lw830;

    .line 212
    iget-object v1, v1, Lw830;->b:Ljava/lang/Object;

    check-cast v1, Lraq;

    .line 213
    invoke-direct {v0, v1}, Lw830;-><init>(Lraq;)V

    iput-object v0, p0, Lwb2;->a:Lw830;

    iget v0, p1, Lwb2;->b:I

    iput v0, p0, Lwb2;->b:I

    iget v0, p1, Lwb2;->d:I

    iput v0, p0, Lwb2;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwb2;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Lwb2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lwb2;->f:Ljava/util/TreeMap;

    iget-object v0, p1, Lwb2;->f:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lwb2;->f:Ljava/util/TreeMap;

    iget-object v3, p1, Lwb2;->f:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lwb2;->g:Ljava/util/Stack;

    iget-object v1, p1, Lwb2;->g:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwb2;->c:Ljava/util/ArrayList;

    iget-object v0, p1, Lwb2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwb2;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb2;

    invoke-virtual {v2}, Lyb2;->a()Lyb2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lwb2;->h:Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lwb2;->h:Ljava/util/TreeMap;

    iget v0, p1, Lwb2;->i:I

    iput v0, p0, Lwb2;->i:I

    iget p1, p1, Lwb2;->k:I

    iput p1, p0, Lwb2;->k:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwb2;->j:Z

    invoke-virtual {p0, p2, p3, p4}, Lwb2;->b([B[BLo5q;)V

    return-void
.end method


# virtual methods
.method public final a([B[BLo5q;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v1, Lv860;->b:J

    .line 6
    .line 7
    iget v4, v1, Lv860;->a:I

    .line 8
    .line 9
    new-instance v5, Lfbl;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct {v5, v6}, Lfbl;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput v4, v5, Lv860;->a:I

    .line 16
    .line 17
    iput-wide v2, v5, Lv860;->b:J

    .line 18
    .line 19
    new-instance v7, Lgbl;

    .line 20
    .line 21
    invoke-direct {v7, v5}, Lgbl;-><init>(Lfbl;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lpwh;

    .line 25
    .line 26
    invoke-direct {v5}, Lpwh;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v4, v5, Lv860;->a:I

    .line 30
    .line 31
    iput-wide v2, v5, Lv860;->b:J

    .line 32
    .line 33
    new-instance v2, Lqwh;

    .line 34
    .line 35
    invoke-direct {v2, v5}, Lqwh;-><init>(Lpwh;)V

    .line 36
    .line 37
    .line 38
    move v3, v6

    .line 39
    :goto_0
    const/4 v4, 0x1

    .line 40
    iget v5, v0, Lwb2;->b:I

    .line 41
    .line 42
    shl-int v8, v4, v5

    .line 43
    .line 44
    iget-object v9, v0, Lwb2;->g:Ljava/util/Stack;

    .line 45
    .line 46
    if-ge v3, v8, :cond_7

    .line 47
    .line 48
    new-instance v8, Lfbl;

    .line 49
    .line 50
    invoke-direct {v8, v4}, Lfbl;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iget v10, v1, Lv860;->a:I

    .line 54
    .line 55
    iput v10, v8, Lv860;->a:I

    .line 56
    .line 57
    iget-wide v10, v1, Lv860;->b:J

    .line 58
    .line 59
    iput-wide v10, v8, Lv860;->b:J

    .line 60
    .line 61
    iput v3, v8, Lfbl;->e:I

    .line 62
    .line 63
    iget v10, v1, Lo5q;->f:I

    .line 64
    .line 65
    iput v10, v8, Lfbl;->f:I

    .line 66
    .line 67
    iget v10, v1, Lo5q;->g:I

    .line 68
    .line 69
    iput v10, v8, Lfbl;->g:I

    .line 70
    .line 71
    iget-byte v1, v1, Lv860;->d:B

    .line 72
    .line 73
    iput-byte v1, v8, Lv860;->d:B

    .line 74
    .line 75
    new-instance v1, Lo5q;

    .line 76
    .line 77
    invoke-direct {v1, v8}, Lo5q;-><init>(Lfbl;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v0, Lwb2;->a:Lw830;

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    invoke-virtual {v8, v10, v1}, Lw830;->u([BLo5q;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    move-object/from16 v12, p1

    .line 89
    .line 90
    invoke-virtual {v8, v11, v12}, Lw830;->v([B[B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v1}, Lw830;->r(Lo5q;)Ls1y;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v13, Lfbl;

    .line 98
    .line 99
    invoke-direct {v13, v6}, Lfbl;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iget v14, v7, Lv860;->a:I

    .line 103
    .line 104
    iput v14, v13, Lv860;->a:I

    .line 105
    .line 106
    iget-wide v14, v7, Lv860;->b:J

    .line 107
    .line 108
    iput-wide v14, v13, Lv860;->b:J

    .line 109
    .line 110
    iput v3, v13, Lfbl;->e:I

    .line 111
    .line 112
    iget v14, v7, Lgbl;->f:I

    .line 113
    .line 114
    iput v14, v13, Lfbl;->f:I

    .line 115
    .line 116
    iget v14, v7, Lgbl;->g:I

    .line 117
    .line 118
    iput v14, v13, Lfbl;->g:I

    .line 119
    .line 120
    iget-byte v7, v7, Lv860;->d:B

    .line 121
    .line 122
    iput-byte v7, v13, Lv860;->d:B

    .line 123
    .line 124
    new-instance v7, Lgbl;

    .line 125
    .line 126
    invoke-direct {v7, v13}, Lgbl;-><init>(Lfbl;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v11, v7}, Lf070;->c(Lw830;Ls1y;Lgbl;)Ld960;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v13, Lpwh;

    .line 134
    .line 135
    invoke-direct {v13}, Lpwh;-><init>()V

    .line 136
    .line 137
    .line 138
    iget v14, v2, Lv860;->a:I

    .line 139
    .line 140
    iput v14, v13, Lv860;->a:I

    .line 141
    .line 142
    iget-wide v14, v2, Lv860;->b:J

    .line 143
    .line 144
    iput-wide v14, v13, Lv860;->b:J

    .line 145
    .line 146
    iput v3, v13, Lpwh;->f:I

    .line 147
    .line 148
    iget-byte v2, v2, Lv860;->d:B

    .line 149
    .line 150
    iput-byte v2, v13, Lv860;->d:B

    .line 151
    .line 152
    new-instance v2, Lqwh;

    .line 153
    .line 154
    invoke-direct {v2, v13}, Lqwh;-><init>(Lpwh;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-nez v13, :cond_6

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Ld960;

    .line 168
    .line 169
    iget v13, v13, Ld960;->a:I

    .line 170
    .line 171
    iget v14, v11, Ld960;->a:I

    .line 172
    .line 173
    if-ne v13, v14, :cond_6

    .line 174
    .line 175
    shl-int v13, v4, v14

    .line 176
    .line 177
    div-int v13, v3, v13

    .line 178
    .line 179
    if-ne v13, v4, :cond_0

    .line 180
    .line 181
    iget-object v15, v0, Lwb2;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_0
    iget v15, v0, Lwb2;->d:I

    .line 187
    .line 188
    const/4 v6, 0x3

    .line 189
    if-ne v13, v6, :cond_3

    .line 190
    .line 191
    sub-int v6, v5, v15

    .line 192
    .line 193
    if-ge v14, v6, :cond_2

    .line 194
    .line 195
    iget-object v6, v0, Lwb2;->c:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lyb2;

    .line 202
    .line 203
    iput-object v11, v6, Lyb2;->a:Ld960;

    .line 204
    .line 205
    iput v14, v6, Lyb2;->c:I

    .line 206
    .line 207
    move-object/from16 v16, v1

    .line 208
    .line 209
    iget v1, v6, Lyb2;->b:I

    .line 210
    .line 211
    if-ne v14, v1, :cond_1

    .line 212
    .line 213
    iput-boolean v4, v6, Lyb2;->f:Z

    .line 214
    .line 215
    :cond_1
    :goto_2
    const/4 v1, 0x3

    .line 216
    goto :goto_3

    .line 217
    :cond_2
    move-object/from16 v16, v1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    move-object/from16 v16, v1

    .line 221
    .line 222
    move v1, v6

    .line 223
    :goto_3
    if-lt v13, v1, :cond_5

    .line 224
    .line 225
    and-int/lit8 v1, v13, 0x1

    .line 226
    .line 227
    if-ne v1, v4, :cond_5

    .line 228
    .line 229
    sub-int v1, v5, v15

    .line 230
    .line 231
    if-lt v14, v1, :cond_5

    .line 232
    .line 233
    add-int/lit8 v1, v5, -0x2

    .line 234
    .line 235
    if-gt v14, v1, :cond_5

    .line 236
    .line 237
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v6, v0, Lwb2;->f:Ljava/util/TreeMap;

    .line 242
    .line 243
    invoke-virtual {v6, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-nez v1, :cond_4

    .line 248
    .line 249
    new-instance v1, Ljava/util/LinkedList;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-virtual {v6, v13, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v6, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/util/LinkedList;

    .line 274
    .line 275
    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_5
    :goto_4
    new-instance v1, Lpwh;

    .line 279
    .line 280
    invoke-direct {v1}, Lpwh;-><init>()V

    .line 281
    .line 282
    .line 283
    iget v6, v2, Lv860;->a:I

    .line 284
    .line 285
    iput v6, v1, Lv860;->a:I

    .line 286
    .line 287
    iget-wide v13, v2, Lv860;->b:J

    .line 288
    .line 289
    iput-wide v13, v1, Lv860;->b:J

    .line 290
    .line 291
    iget v6, v2, Lqwh;->e:I

    .line 292
    .line 293
    iput v6, v1, Lpwh;->e:I

    .line 294
    .line 295
    iget v6, v2, Lqwh;->f:I

    .line 296
    .line 297
    sub-int/2addr v6, v4

    .line 298
    div-int/lit8 v6, v6, 0x2

    .line 299
    .line 300
    iput v6, v1, Lpwh;->f:I

    .line 301
    .line 302
    iget-byte v2, v2, Lv860;->d:B

    .line 303
    .line 304
    iput-byte v2, v1, Lv860;->d:B

    .line 305
    .line 306
    new-instance v2, Lqwh;

    .line 307
    .line 308
    invoke-direct {v2, v1}, Lqwh;-><init>(Lpwh;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ld960;

    .line 316
    .line 317
    invoke-static {v8, v1, v11, v2}, Lf070;->d(Lw830;Ld960;Ld960;Lv860;)Ld960;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v11, Ld960;

    .line 322
    .line 323
    iget v6, v1, Ld960;->a:I

    .line 324
    .line 325
    add-int/2addr v6, v4

    .line 326
    iget-object v1, v1, Ld960;->b:[B

    .line 327
    .line 328
    invoke-static {v1}, Lk960;->d([B)[B

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v11, v6, v1}, Ld960;-><init>(I[B)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lpwh;

    .line 336
    .line 337
    invoke-direct {v1}, Lpwh;-><init>()V

    .line 338
    .line 339
    .line 340
    iget v6, v2, Lv860;->a:I

    .line 341
    .line 342
    iput v6, v1, Lv860;->a:I

    .line 343
    .line 344
    iget-wide v13, v2, Lv860;->b:J

    .line 345
    .line 346
    iput-wide v13, v1, Lv860;->b:J

    .line 347
    .line 348
    iget v6, v2, Lqwh;->e:I

    .line 349
    .line 350
    add-int/2addr v6, v4

    .line 351
    iput v6, v1, Lpwh;->e:I

    .line 352
    .line 353
    iget v6, v2, Lqwh;->f:I

    .line 354
    .line 355
    iput v6, v1, Lpwh;->f:I

    .line 356
    .line 357
    iget-byte v2, v2, Lv860;->d:B

    .line 358
    .line 359
    iput-byte v2, v1, Lv860;->d:B

    .line 360
    .line 361
    new-instance v2, Lqwh;

    .line 362
    .line 363
    invoke-direct {v2, v1}, Lqwh;-><init>(Lpwh;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v1, v16

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_6
    move-object/from16 v16, v1

    .line 372
    .line 373
    invoke-virtual {v9, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    add-int/lit8 v3, v3, 0x1

    .line 377
    .line 378
    move-object/from16 v1, v16

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_7
    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ld960;

    .line 388
    .line 389
    return-void
.end method

.method public final b([B[BLo5q;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-wide v4, v3, Lv860;->b:J

    iget v6, v3, Lv860;->a:I

    iget-boolean v7, v0, Lwb2;->j:Z

    if-nez v7, :cond_16

    iget v7, v0, Lwb2;->i:I

    iget v8, v0, Lwb2;->k:I

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-gt v7, v8, :cond_15

    const/4 v8, 0x0

    move v10, v8

    .line 1
    :goto_0
    iget v11, v0, Lwb2;->b:I

    if-ge v10, v11, :cond_1

    shr-int v12, v7, v10

    and-int/2addr v12, v9

    if-nez v12, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v8

    .line 2
    :goto_1
    iget v7, v0, Lwb2;->i:I

    add-int/lit8 v12, v10, 0x1

    shr-int/2addr v7, v12

    and-int/2addr v7, v9

    iget-object v12, v0, Lwb2;->h:Ljava/util/TreeMap;

    iget-object v13, v0, Lwb2;->e:Ljava/util/ArrayList;

    if-nez v7, :cond_2

    add-int/lit8 v7, v11, -0x1

    if-ge v10, v7, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v7, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v14, v0, Lwb2;->c:Ljava/util/ArrayList;

    iget v15, v0, Lwb2;->d:I

    iget-object v7, v0, Lwb2;->a:Lw830;

    if-nez v10, :cond_3

    new-instance v10, Lfbl;

    invoke-direct {v10, v9}, Lfbl;-><init>(B)V

    .line 3
    iput v6, v10, Lv860;->a:I

    .line 4
    iput-wide v4, v10, Lv860;->b:J

    .line 5
    iget v12, v0, Lwb2;->i:I

    .line 6
    iput v12, v10, Lfbl;->e:I

    .line 7
    iget v12, v3, Lo5q;->f:I

    .line 8
    iput v12, v10, Lfbl;->f:I

    .line 9
    iget v12, v3, Lo5q;->g:I

    .line 10
    iput v12, v10, Lfbl;->g:I

    .line 11
    iget-byte v3, v3, Lv860;->d:B

    .line 12
    iput-byte v3, v10, Lv860;->d:B

    .line 13
    new-instance v3, Lo5q;

    .line 14
    invoke-direct {v3, v10}, Lo5q;-><init>(Lfbl;)V

    .line 15
    invoke-virtual {v7, v2, v3}, Lw830;->u([BLo5q;)[B

    move-result-object v10

    invoke-virtual {v7, v10, v1}, Lw830;->v([B[B)V

    invoke-virtual {v7, v3}, Lw830;->r(Lo5q;)Ls1y;

    move-result-object v10

    new-instance v12, Lfbl;

    invoke-direct {v12, v8}, Lfbl;-><init>(B)V

    .line 16
    iput v6, v12, Lv860;->a:I

    .line 17
    iput-wide v4, v12, Lv860;->b:J

    .line 18
    iget v4, v0, Lwb2;->i:I

    .line 19
    iput v4, v12, Lfbl;->e:I

    .line 20
    iput v8, v12, Lfbl;->f:I

    .line 21
    iput v8, v12, Lfbl;->g:I

    .line 22
    iput-byte v8, v12, Lv860;->d:B

    .line 23
    new-instance v4, Lgbl;

    .line 24
    invoke-direct {v4, v12}, Lgbl;-><init>(Lfbl;)V

    .line 25
    invoke-static {v7, v10, v4}, Lf070;->c(Lw830;Ls1y;Lgbl;)Ld960;

    move-result-object v4

    invoke-virtual {v13, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_3
    move/from16 v16, v9

    new-instance v9, Lpwh;

    invoke-direct {v9}, Lpwh;-><init>()V

    .line 26
    iput v6, v9, Lv860;->a:I

    .line 27
    iput-wide v4, v9, Lv860;->b:J

    add-int/lit8 v4, v10, -0x1

    .line 28
    iput v4, v9, Lpwh;->e:I

    .line 29
    iget v5, v0, Lwb2;->i:I

    shr-int/2addr v5, v10

    .line 30
    iput v5, v9, Lpwh;->f:I

    .line 31
    iput-byte v8, v9, Lv860;->d:B

    .line 32
    new-instance v5, Lqwh;

    .line 33
    invoke-direct {v5, v9}, Lqwh;-><init>(Lpwh;)V

    .line 34
    invoke-virtual {v7, v2, v3}, Lw830;->u([BLo5q;)[B

    move-result-object v6

    invoke-virtual {v7, v6, v1}, Lw830;->v([B[B)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld960;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld960;

    invoke-static {v7, v6, v9, v5}, Lf070;->d(Lw830;Ld960;Ld960;Lv860;)Ld960;

    move-result-object v5

    new-instance v6, Ld960;

    .line 35
    iget v9, v5, Ld960;->a:I

    add-int/lit8 v9, v9, 0x1

    .line 36
    iget-object v5, v5, Ld960;->b:[B

    invoke-static {v5}, Lk960;->d([B)[B

    move-result-object v5

    .line 37
    invoke-direct {v6, v9, v5}, Ld960;-><init>(I[B)V

    invoke-virtual {v13, v10, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v8

    :goto_3
    if-ge v4, v10, :cond_5

    sub-int v5, v11, v15

    if-ge v4, v5, :cond_4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyb2;

    .line 38
    iget-object v5, v5, Lyb2;->a:Ld960;

    .line 39
    :goto_4
    invoke-virtual {v13, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    iget-object v5, v0, Lwb2;->f:Ljava/util/TreeMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sub-int v4, v11, v15

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v8

    :goto_6
    if-ge v5, v4, :cond_7

    iget v6, v0, Lwb2;->i:I

    add-int/lit8 v6, v6, 0x1

    shl-int v9, v16, v5

    mul-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v6

    shl-int v6, v16, v11

    if-ge v9, v6, :cond_6

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyb2;

    const/4 v10, 0x0

    .line 40
    iput-object v10, v6, Lyb2;->a:Ld960;

    .line 41
    iget v12, v6, Lyb2;->b:I

    iput v12, v6, Lyb2;->c:I

    iput v9, v6, Lyb2;->d:I

    move/from16 v9, v16

    iput-boolean v9, v6, Lyb2;->e:Z

    iput-boolean v8, v6, Lyb2;->f:Z

    goto :goto_7

    :cond_6
    move/from16 v9, v16

    const/4 v10, 0x0

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move/from16 v16, v9

    goto :goto_6

    :cond_7
    move/from16 v9, v16

    goto/16 :goto_2

    :goto_8
    move v4, v8

    :goto_9
    sub-int v5, v11, v15

    shr-int/2addr v5, v9

    if-ge v4, v5, :cond_14

    .line 42
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v10

    :cond_8
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyb2;

    .line 43
    iget-boolean v12, v9, Lyb2;->f:Z

    if-nez v12, :cond_8

    .line 44
    iget-boolean v12, v9, Lyb2;->e:Z

    if-nez v12, :cond_9

    goto :goto_a

    :cond_9
    if-nez v6, :cond_a

    goto :goto_b

    .line 45
    :cond_a
    invoke-virtual {v9}, Lyb2;->b()I

    move-result v12

    invoke-virtual {v6}, Lyb2;->b()I

    move-result v13

    if-ge v12, v13, :cond_b

    :goto_b
    move-object v6, v9

    goto :goto_a

    :cond_b
    invoke-virtual {v9}, Lyb2;->b()I

    move-result v12

    invoke-virtual {v6}, Lyb2;->b()I

    move-result v13

    if-ne v12, v13, :cond_8

    .line 46
    iget v12, v9, Lyb2;->d:I

    .line 47
    iget v13, v6, Lyb2;->d:I

    if-ge v12, v13, :cond_8

    goto :goto_b

    :cond_c
    if-eqz v6, :cond_13

    .line 48
    iget v5, v6, Lyb2;->b:I

    iget-boolean v9, v6, Lyb2;->f:Z

    if-nez v9, :cond_12

    iget-boolean v9, v6, Lyb2;->e:Z

    if-eqz v9, :cond_12

    new-instance v9, Lfbl;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lfbl;-><init>(B)V

    .line 49
    iget v12, v3, Lv860;->a:I

    .line 50
    iput v12, v9, Lv860;->a:I

    .line 51
    iget-wide v12, v3, Lv860;->b:J

    .line 52
    iput-wide v12, v9, Lv860;->b:J

    .line 53
    iget v12, v6, Lyb2;->d:I

    .line 54
    iput v12, v9, Lfbl;->e:I

    .line 55
    iget v13, v3, Lo5q;->f:I

    .line 56
    iput v13, v9, Lfbl;->f:I

    .line 57
    iget v13, v3, Lo5q;->g:I

    .line 58
    iput v13, v9, Lfbl;->g:I

    .line 59
    iget-byte v13, v3, Lv860;->d:B

    .line 60
    iput-byte v13, v9, Lv860;->d:B

    .line 61
    new-instance v13, Lo5q;

    .line 62
    invoke-direct {v13, v9}, Lo5q;-><init>(Lfbl;)V

    move v9, v11

    iget-wide v10, v13, Lv860;->b:J

    move-object/from16 p3, v3

    iget v3, v13, Lv860;->a:I

    move/from16 v17, v4

    .line 63
    new-instance v4, Lfbl;

    invoke-direct {v4, v8}, Lfbl;-><init>(B)V

    .line 64
    iput v3, v4, Lv860;->a:I

    .line 65
    iput-wide v10, v4, Lv860;->b:J

    .line 66
    iput v12, v4, Lfbl;->e:I

    .line 67
    new-instance v8, Lgbl;

    .line 68
    invoke-direct {v8, v4}, Lgbl;-><init>(Lfbl;)V

    .line 69
    new-instance v4, Lpwh;

    invoke-direct {v4}, Lpwh;-><init>()V

    .line 70
    iput v3, v4, Lv860;->a:I

    .line 71
    iput-wide v10, v4, Lv860;->b:J

    .line 72
    iput v12, v4, Lpwh;->f:I

    .line 73
    new-instance v3, Lqwh;

    .line 74
    invoke-direct {v3, v4}, Lqwh;-><init>(Lpwh;)V

    .line 75
    invoke-virtual {v7, v2, v13}, Lw830;->u([BLo5q;)[B

    move-result-object v4

    invoke-virtual {v7, v4, v1}, Lw830;->v([B[B)V

    invoke-virtual {v7, v13}, Lw830;->r(Lo5q;)Ls1y;

    move-result-object v4

    invoke-static {v7, v4, v8}, Lf070;->c(Lw830;Ls1y;Lgbl;)Ld960;

    move-result-object v4

    :goto_c
    iget-byte v8, v3, Lv860;->d:B

    iget-wide v10, v3, Lv860;->b:J

    iget v12, v3, Lv860;->a:I

    iget-object v13, v0, Lwb2;->g:Ljava/util/Stack;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    iget v1, v3, Lqwh;->f:I

    iget v3, v3, Lqwh;->e:I

    if-nez v18, :cond_d

    invoke-virtual {v13}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Ld960;

    .line 76
    iget v1, v1, Ld960;->a:I

    iget v2, v4, Ld960;->a:I

    if-ne v1, v2, :cond_e

    .line 77
    invoke-virtual {v13}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld960;

    .line 78
    iget v1, v1, Ld960;->a:I

    if-eq v1, v5, :cond_e

    .line 79
    new-instance v1, Lpwh;

    invoke-direct {v1}, Lpwh;-><init>()V

    .line 80
    iput v12, v1, Lv860;->a:I

    .line 81
    iput-wide v10, v1, Lv860;->b:J

    .line 82
    iput v3, v1, Lpwh;->e:I

    add-int/lit8 v2, v19, -0x1

    .line 83
    div-int/lit8 v2, v2, 0x2

    .line 84
    iput v2, v1, Lpwh;->f:I

    .line 85
    iput-byte v8, v1, Lv860;->d:B

    .line 86
    new-instance v2, Lqwh;

    .line 87
    invoke-direct {v2, v1}, Lqwh;-><init>(Lpwh;)V

    .line 88
    invoke-virtual {v13}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld960;

    invoke-static {v7, v1, v4, v2}, Lf070;->d(Lw830;Ld960;Ld960;Lv860;)Ld960;

    move-result-object v1

    new-instance v4, Ld960;

    .line 89
    iget v3, v1, Ld960;->a:I

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 90
    iget-object v1, v1, Ld960;->b:[B

    invoke-static {v1}, Lk960;->d([B)[B

    move-result-object v1

    .line 91
    invoke-direct {v4, v3, v1}, Ld960;-><init>(I[B)V

    new-instance v1, Lpwh;

    invoke-direct {v1}, Lpwh;-><init>()V

    .line 92
    iget v3, v2, Lv860;->a:I

    .line 93
    iput v3, v1, Lv860;->a:I

    .line 94
    iget-wide v10, v2, Lv860;->b:J

    .line 95
    iput-wide v10, v1, Lv860;->b:J

    .line 96
    iget v3, v2, Lqwh;->e:I

    add-int/lit8 v3, v3, 0x1

    .line 97
    iput v3, v1, Lpwh;->e:I

    .line 98
    iget v3, v2, Lqwh;->f:I

    .line 99
    iput v3, v1, Lpwh;->f:I

    .line 100
    iget-byte v2, v2, Lv860;->d:B

    .line 101
    iput-byte v2, v1, Lv860;->d:B

    .line 102
    new-instance v3, Lqwh;

    .line 103
    invoke-direct {v3, v1}, Lqwh;-><init>(Lpwh;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_c

    :cond_d
    move/from16 v19, v1

    .line 104
    :cond_e
    iget-object v1, v6, Lyb2;->a:Ld960;

    if-nez v1, :cond_f

    iput-object v4, v6, Lyb2;->a:Ld960;

    move/from16 v18, v9

    goto :goto_d

    .line 105
    :cond_f
    iget v2, v1, Ld960;->a:I

    move/from16 v18, v9

    iget v9, v4, Ld960;->a:I

    if-ne v2, v9, :cond_10

    .line 106
    new-instance v2, Lpwh;

    invoke-direct {v2}, Lpwh;-><init>()V

    .line 107
    iput v12, v2, Lv860;->a:I

    .line 108
    iput-wide v10, v2, Lv860;->b:J

    .line 109
    iput v3, v2, Lpwh;->e:I

    add-int/lit8 v3, v19, -0x1

    .line 110
    div-int/lit8 v3, v3, 0x2

    .line 111
    iput v3, v2, Lpwh;->f:I

    .line 112
    iput-byte v8, v2, Lv860;->d:B

    .line 113
    new-instance v3, Lqwh;

    .line 114
    invoke-direct {v3, v2}, Lqwh;-><init>(Lpwh;)V

    .line 115
    invoke-static {v7, v1, v4, v3}, Lf070;->d(Lw830;Ld960;Ld960;Lv860;)Ld960;

    move-result-object v1

    new-instance v4, Ld960;

    iget-object v2, v6, Lyb2;->a:Ld960;

    .line 116
    iget v2, v2, Ld960;->a:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    .line 117
    iget-object v1, v1, Ld960;->b:[B

    invoke-static {v1}, Lk960;->d([B)[B

    move-result-object v1

    .line 118
    invoke-direct {v4, v2, v1}, Ld960;-><init>(I[B)V

    iput-object v4, v6, Lyb2;->a:Ld960;

    goto :goto_d

    :cond_10
    invoke-virtual {v13, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v1, v6, Lyb2;->a:Ld960;

    .line 119
    iget v1, v1, Ld960;->a:I

    if-ne v1, v5, :cond_11

    const/4 v12, 0x1

    .line 120
    iput-boolean v12, v6, Lyb2;->f:Z

    goto :goto_e

    :cond_11
    const/4 v12, 0x1

    .line 121
    iget v1, v4, Ld960;->a:I

    .line 122
    iput v1, v6, Lyb2;->c:I

    iget v1, v6, Lyb2;->d:I

    add-int/2addr v1, v12

    iput v1, v6, Lyb2;->d:I

    goto :goto_e

    :cond_12
    const-string v0, "finished or not initialized"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-void

    :cond_13
    move-object/from16 p3, v3

    move/from16 v17, v4

    move/from16 v18, v11

    :goto_e
    add-int/lit8 v4, v17, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v11, v18

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_9

    .line 123
    :cond_14
    iget v1, v0, Lwb2;->i:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lwb2;->i:I

    return-void

    :cond_15
    const-string v0, "index out of bounds"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v0, "index already used"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-void
.end method
