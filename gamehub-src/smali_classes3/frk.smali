.class public final Lfrk;
.super Lqk70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final p:Lo9v;

.field public final q:Ldbv;

.field public final r:Lmrk;

.field public final s:Ljlp;

.field public final t:Ls1y;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo9v;Ldbv;Lmrk;Ljlp;Ls1y;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lqk70;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfrk;->p:Lo9v;

    .line 10
    .line 11
    iput-object p2, p0, Lfrk;->q:Ldbv;

    .line 12
    .line 13
    iput-object p3, p0, Lfrk;->r:Lmrk;

    .line 14
    .line 15
    iput-object p4, p0, Lfrk;->s:Ljlp;

    .line 16
    .line 17
    iput-object p5, p0, Lfrk;->t:Ls1y;

    .line 18
    .line 19
    invoke-virtual {p3}, Lmrk;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p3, Lmrk;->e:Lkrk;

    .line 26
    .line 27
    iget p1, p1, Lkrk;->c:I

    .line 28
    .line 29
    invoke-interface {p4, p1}, Ljlp;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p3, Lmrk;->e:Lkrk;

    .line 34
    .line 35
    iget p2, p2, Lkrk;->d:I

    .line 36
    .line 37
    invoke-interface {p4, p2}, Ljlp;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    sget-object p3, Ltrk;->a:Llsc;

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p2, p4, p5, p3}, Ltrk;->b(Ldbv;Ljlp;Ls1y;Z)Lrqk;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x0

    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-object p5, p2, Lrqk;->s:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, p2, Lrqk;->t:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-static {p5}, Lppk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-direct {v0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lzt9;->k()Lzt9;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lqdo;->getVisibility()Lcba;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Ldba;->d:Lcba;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v2, "$"

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    instance-of v1, p5, Lpba;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    check-cast p5, Lpba;

    .line 96
    .line 97
    iget-object p1, p5, Lpba;->e:Lgav;

    .line 98
    .line 99
    sget-object p3, Lsrk;->g:Ln0h;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p3}, Lwn60;->s(Lk0h;Ln0h;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {p4, p1}, Ljlp;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string p1, "main"

    .line 122
    .line 123
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object p4, Lllp;->a:Lkotlin/text/Regex;

    .line 129
    .line 130
    const-string p5, "_"

    .line 131
    .line 132
    invoke-virtual {p4, p1, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-interface {p1}, Lqdo;->getVisibility()Lcba;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    sget-object v1, Ldba;->a:Lcba;

    .line 149
    .line 150
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_4

    .line 155
    .line 156
    instance-of p4, p5, Lo4r;

    .line 157
    .line 158
    if-eqz p4, :cond_4

    .line 159
    .line 160
    check-cast p1, Lbca;

    .line 161
    .line 162
    iget-object p1, p1, Lbca;->J:Lrba;

    .line 163
    .line 164
    instance-of p4, p1, Lzqk;

    .line 165
    .line 166
    if-eqz p4, :cond_4

    .line 167
    .line 168
    check-cast p1, Lzqk;

    .line 169
    .line 170
    iget-object p4, p1, Lzqk;->b:Lgqk;

    .line 171
    .line 172
    if-eqz p4, :cond_4

    .line 173
    .line 174
    new-instance p4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lzqk;->a:Lgqk;

    .line 180
    .line 181
    iget-object p1, p1, Lgqk;->a:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    const/16 p3, 0x2f

    .line 186
    .line 187
    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lglp;->b()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_1

    .line 207
    :cond_3
    const/16 p0, 0xa

    .line 208
    .line 209
    invoke-static {p0}, Lgqk;->a(I)V

    .line 210
    .line 211
    .line 212
    throw p3

    .line 213
    :cond_4
    const-string p1, ""

    .line 214
    .line 215
    :goto_1
    const-string p3, "()"

    .line 216
    .line 217
    invoke-static {v0, p1, p3, p2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_2
    iput-object p1, p0, Lfrk;->u:Ljava/lang/String;

    .line 222
    .line 223
    return-void

    .line 224
    :cond_5
    const-string p0, "No field signature for property: "

    .line 225
    .line 226
    invoke-static {p1, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p3
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfrk;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
