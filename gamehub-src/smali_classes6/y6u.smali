.class public final Ly6u;
.super Lq6u;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final p:Ljava/util/logging/Logger;

.field public static final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ly6u;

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
    sput-object v0, Ly6u;->p:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Ly6u;->q:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/io/Serializable;Ly2k;)V
    .locals 2

    .line 1
    new-instance v0, Lxtd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "POST"

    .line 7
    .line 8
    iput-object v1, v0, Lxtd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/io/Serializable;

    .line 11
    .line 12
    iput-object p1, v0, Lxtd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ly6u;->m(Lxtd;)Lx6u;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lp6u;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p2, v1}, Lp6u;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const-string p2, "success"

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lw6u;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p2, p0, v0}, Lw6u;-><init>(Ly6u;B)V

    .line 33
    .line 34
    .line 35
    const-string p0, "error"

    .line 36
    .line 37
    invoke-virtual {p1, p0, p2}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lx6u;->g()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m(Lxtd;)Lx6u;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lxtd;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq330;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v1, p0, Lq330;->e:Z

    .line 18
    .line 19
    const-string v2, "http"

    .line 20
    .line 21
    const-string v3, "https"

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v1, v2

    .line 28
    :goto_0
    iget-boolean v4, p0, Lq330;->f:Z

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v4, p0, Lq330;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lsa60;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-static {v0}, La5x;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, ":"

    .line 46
    .line 47
    iget v5, p0, Lq330;->g:I

    .line 48
    .line 49
    if-lez v5, :cond_6

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/16 v3, 0x1bb

    .line 58
    .line 59
    if-ne v5, v3, :cond_5

    .line 60
    .line 61
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    const/16 v2, 0x50

    .line 68
    .line 69
    if-eq v5, v2, :cond_6

    .line 70
    .line 71
    :cond_5
    invoke-static {v5, v4}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const-string v2, ""

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-lez v3, :cond_7

    .line 83
    .line 84
    const-string v3, "?"

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_7
    iget-object v3, p0, Lq330;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const-string v5, "://"

    .line 97
    .line 98
    invoke-static {v1, v5}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    const-string v4, "["

    .line 105
    .line 106
    const-string v5, "]"

    .line 107
    .line 108
    invoke-static {v4, v3, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lq330;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v2, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p1, Lxtd;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v0, p0, Lq330;->m:Lzaq;

    .line 127
    .line 128
    iput-object v0, p1, Lxtd;->d:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v0, Lx6u;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, v1}, Lpvb;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p1, Lxtd;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    const-string v2, "GET"

    .line 144
    .line 145
    :goto_2
    iput-object v2, v0, Lx6u;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, p1, Lxtd;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    iput-object v2, v0, Lx6u;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, p1, Lxtd;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/io/Serializable;

    .line 156
    .line 157
    iput-object v2, v0, Lx6u;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object p1, p1, Lxtd;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lzaq;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    new-instance p1, Lzaq;

    .line 167
    .line 168
    invoke-direct {p1}, Lzaq;-><init>()V

    .line 169
    .line 170
    .line 171
    :goto_3
    iput-object p1, v0, Lx6u;->e:Lzaq;

    .line 172
    .line 173
    new-instance p1, Lw6u;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-direct {p1, p0, v2}, Lw6u;-><init>(Ly6u;B)V

    .line 177
    .line 178
    .line 179
    const-string v2, "requestHeaders"

    .line 180
    .line 181
    invoke-virtual {v0, v2, p1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lw6u;

    .line 185
    .line 186
    invoke-direct {p1, p0, v1}, Lw6u;-><init>(Ly6u;B)V

    .line 187
    .line 188
    .line 189
    const-string p0, "responseHeaders"

    .line 190
    .line 191
    invoke-virtual {v0, p0, p1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method
