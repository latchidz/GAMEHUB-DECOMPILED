.class public final Lern;
.super Lpvb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final r:Ljava/util/logging/Logger;

.field public static s:Lzaq;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:I

.field public final f:Lde2;

.field public final g:J

.field public final h:Ljava/util/HashSet;

.field public i:Ljava/util/Date;

.field public final j:Ljava/net/URI;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedList;

.field public final m:Li8j;

.field public n:Ldrn;

.field public final o:Lqs60;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lern;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lern;->r:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Li8j;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpvb;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lern;->h:Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v1, p2, Lp330;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "/socket.io"

    .line 17
    .line 18
    iput-object v1, p2, Lp330;->b:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p2, Lp330;->i:Lzaq;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lern;->s:Lzaq;

    .line 25
    .line 26
    iput-object v1, p2, Lp330;->i:Lzaq;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p2, Lp330;->j:Lzaq;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iput-object v2, p2, Lp330;->j:Lzaq;

    .line 34
    .line 35
    :cond_2
    iput-object p2, p0, Lern;->m:Li8j;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lern;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v1, Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lern;->l:Ljava/util/LinkedList;

    .line 50
    .line 51
    iget v1, p2, Li8j;->n:I

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const v1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    :goto_0
    iput v1, p0, Lern;->e:I

    .line 60
    .line 61
    iget-object v1, p0, Lern;->f:Lde2;

    .line 62
    .line 63
    const/16 v3, 0x3e8

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iput-short v3, v1, Lde2;->a:S

    .line 68
    .line 69
    :cond_4
    iget-wide v4, p2, Li8j;->o:J

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    cmp-long v6, v4, v6

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const-wide/16 v4, 0x1388

    .line 79
    .line 80
    :goto_1
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iput-wide v4, v1, Lde2;->b:J

    .line 83
    .line 84
    :cond_6
    new-instance v1, Lde2;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-short v3, v1, Lde2;->a:S

    .line 90
    .line 91
    iput-wide v4, v1, Lde2;->b:J

    .line 92
    .line 93
    iput-object v1, p0, Lern;->f:Lde2;

    .line 94
    .line 95
    iget-wide v3, p2, Li8j;->p:J

    .line 96
    .line 97
    iput-wide v3, p0, Lern;->g:J

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    iput p2, p0, Lern;->q:I

    .line 101
    .line 102
    iput-object p1, p0, Lern;->j:Ljava/net/URI;

    .line 103
    .line 104
    iput-boolean v0, p0, Lern;->d:Z

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lern;->k:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance p1, Lqs60;

    .line 114
    .line 115
    const/16 p2, 0x12

    .line 116
    .line 117
    invoke-direct {p1, p2, v0}, Lqs60;-><init>(BZ)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p1, Lqs60;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lern;->o:Lqs60;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lern;->r:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v1, "cleanup"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lern;->l:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lpbq;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lpbq;->destroy()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lern;->o:Lqs60;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lqs60;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Lern;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lern;->d:Z

    .line 34
    .line 35
    iput-object v1, p0, Lern;->i:Ljava/util/Date;

    .line 36
    .line 37
    iget-object p0, v0, Lqs60;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lwr60;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iput-object v1, p0, Lwr60;->b:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lwr60;->c:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iput-object v1, v0, Lqs60;->c:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method public final varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lern;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lfa00;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lfa00;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "#"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lern;->n:Ldrn;

    .line 24
    .line 25
    iget-object p0, p0, Ldrn;->k:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public final j(Lb5r;)V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Lern;->r:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "writing packet "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p1, Lb5r;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget v1, p1, Lb5r;->a:I

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lb5r;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "?"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lb5r;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p1, Lb5r;->c:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    iget-boolean v1, p0, Lern;->d:Z

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, p0, Lern;->d:Z

    .line 74
    .line 75
    new-instance v1, Ly9j;

    .line 76
    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iget p0, p1, Lb5r;->a:I

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    const/4 v3, 0x5

    .line 86
    const/4 v4, 0x2

    .line 87
    if-eq p0, v4, :cond_2

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    if-ne p0, v5, :cond_4

    .line 91
    .line 92
    :cond_2
    iget-object p0, p1, Lb5r;->d:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p0}, Ljwh;->a(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget p0, p1, Lb5r;->a:I

    .line 101
    .line 102
    if-ne p0, v4, :cond_3

    .line 103
    .line 104
    move p0, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move p0, v2

    .line 107
    :goto_0
    iput p0, p1, Lb5r;->a:I

    .line 108
    .line 109
    :cond_4
    sget-object p0, Lk8j;->a:Ljava/util/logging/Logger;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v4, "encoding packet "

    .line 120
    .line 121
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget p0, p1, Lb5r;->a:I

    .line 135
    .line 136
    if-eq v3, p0, :cond_7

    .line 137
    .line 138
    if-ne v2, p0, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-static {p1}, Ls6i;->d(Lb5r;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    filled-new-array {p0}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1, p0}, Ly9j;->e([Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    :goto_1
    sget-object p0, Lqa3;->a:Ljava/util/logging/Logger;

    .line 154
    .line 155
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Lb5r;->d:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v0, p0}, Lqa3;->a(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p1, Lb5r;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p1, Lb5r;->e:I

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    new-array v0, v0, [[B

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, [[B

    .line 185
    .line 186
    invoke-static {p1}, Ls6i;->d(Lb5r;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v1, p0}, Ly9j;->e([Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    iget-object p0, p0, Lern;->k:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lern;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lern;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lern;->f:Lde2;

    .line 12
    .line 13
    iget v1, v0, Lde2;->c:I

    .line 14
    .line 15
    iget v2, p0, Lern;->e:I

    .line 16
    .line 17
    sget-object v3, Lern;->r:Ljava/util/logging/Logger;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    const-string v1, "reconnect failed"

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput v4, v0, Lde2;->c:I

    .line 28
    .line 29
    const-string v0, "reconnect_failed"

    .line 30
    .line 31
    new-array v1, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lern;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v4, p0, Lern;->c:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-short v1, v0, Lde2;->a:S

    .line 40
    .line 41
    int-to-long v1, v1

    .line 42
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-wide/16 v5, 0x2

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v5, v0, Lde2;->c:I

    .line 53
    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 55
    .line 56
    iput v6, v0, Lde2;->c:I

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 75
    .line 76
    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v2, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v7, Ljava/math/BigDecimal;

    .line 85
    .line 86
    invoke-direct {v7, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 98
    .line 99
    mul-double/2addr v5, v7

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    double-to-int v5, v5

    .line 105
    const/4 v6, 0x1

    .line 106
    and-int/2addr v5, v6

    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_0
    iget-wide v7, v0, Lde2;->b:J

    .line 119
    .line 120
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->min(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v5, "will wait %dms before reconnect attempt"

    .line 141
    .line 142
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, p0, Lern;->c:Z

    .line 150
    .line 151
    new-instance v2, Ljava/util/Timer;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lbrn;

    .line 157
    .line 158
    invoke-direct {v3, p0, v4}, Lbrn;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Larn;

    .line 165
    .line 166
    invoke-direct {v0, v2, v6}, Larn;-><init>(Ljava/util/Timer;B)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lern;->l:Ljava/util/LinkedList;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    return-void
.end method
