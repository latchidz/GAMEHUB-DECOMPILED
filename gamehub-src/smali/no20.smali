.class public final Lno20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzm20;


# instance fields
.field public a:Z

.field public b:Landroidx/compose/ui/text/TextRange;

.field public c:Lyaz;

.field public final synthetic d:Lpo20;


# direct methods
.method public constructor <init>(Lpo20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno20;->d:Lpo20;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lno20;->a:Z

    .line 8
    .line 9
    sget-object p1, Lgh20;->g:Lyaz;

    .line 10
    .line 11
    iput-object p1, p0, Lno20;->c:Lyaz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JLyaz;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lno20;->d:Lpo20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpo20;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lpo20;->r:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lhvh;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    sget-object v1, Lhvh;->c:Lhvh;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lpo20;->r(Lhvh;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Lpo20;->t:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lno20;->a:Z

    .line 31
    .line 32
    iput-object p3, p0, Lno20;->c:Lyaz;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpo20;->n()V

    .line 35
    .line 36
    .line 37
    iget-object p3, v0, Lpo20;->d:Lz6m;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3}, Lz6m;->d()Lsp20;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3, p1, p2}, Lsp20;->c(J)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-ne p3, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0, v2}, Lpo20;->e(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-wide v5, Landroidx/compose/ui/text/TextRange;->b:J

    .line 78
    .line 79
    const/4 v8, 0x5

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v6, p0, Lno20;->c:Lyaz;

    .line 88
    .line 89
    new-instance v8, Lbwh;

    .line 90
    .line 91
    invoke-direct {v8, v2}, Lbwh;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x1

    .line 97
    move-wide v2, p1

    .line 98
    invoke-virtual/range {v0 .. v8}, Lpo20;->w(Landroidx/compose/ui/text/input/TextFieldValue;JZZLyaz;ZLbwh;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    move-wide v3, v2

    .line 103
    new-instance p3, Landroidx/compose/ui/text/TextRange;

    .line 104
    .line 105
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iput-object p3, v0, Lpo20;->p:Landroidx/compose/ui/text/TextRange;

    .line 109
    .line 110
    new-instance p3, Landroidx/compose/ui/text/TextRange;

    .line 111
    .line 112
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 113
    .line 114
    .line 115
    iput-object p3, p0, Lno20;->b:Landroidx/compose/ui/text/TextRange;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-wide v3, p1

    .line 119
    iget-object p1, v0, Lpo20;->d:Lz6m;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Lz6m;->d()Lsp20;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1, v3, v4, v1}, Lsp20;->b(JZ)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object p2, v0, Lpo20;->b:Lmaq;

    .line 134
    .line 135
    invoke-interface {p2, p1}, Lmaq;->l(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object p2, p2, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 144
    .line 145
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-static {p2, v5, v6}, Lpo20;->b(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, v2}, Lpo20;->e(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p2, v0, Lpo20;->k:Lawh;

    .line 157
    .line 158
    if-eqz p2, :cond_3

    .line 159
    .line 160
    check-cast p2, Leks;

    .line 161
    .line 162
    invoke-virtual {p2, v2}, Leks;->a(I)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object p2, v0, Lpo20;->c:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    new-instance p3, Landroidx/compose/ui/text/TextRange;

    .line 175
    .line 176
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 177
    .line 178
    .line 179
    iput-object p3, v0, Lpo20;->w:Landroidx/compose/ui/text/TextRange;

    .line 180
    .line 181
    :cond_4
    iput-boolean v2, p0, Lno20;->a:Z

    .line 182
    .line 183
    :goto_0
    sget-object p0, Ljvh;->a:Ljvh;

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Lpo20;->s(Ljvh;)V

    .line 186
    .line 187
    .line 188
    iput-wide v3, v0, Lpo20;->o:J

    .line 189
    .line 190
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v0, p0}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    iput-wide p0, v0, Lpo20;->q:J

    .line 204
    .line 205
    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lno20;->d:Lpo20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpo20;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-wide v1, v0, Lpo20;->q:J

    .line 26
    .line 27
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, v0, Lpo20;->q:J

    .line 32
    .line 33
    iget-object p1, v0, Lpo20;->d:Lz6m;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Lz6m;->d()Lsp20;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-wide v1, v0, Lpo20;->o:J

    .line 45
    .line 46
    iget-wide v3, v0, Lpo20;->q:J

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lpo20;->p:Landroidx/compose/ui/text/TextRange;

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lpo20;->g()Landroidx/compose/ui/geometry/Offset;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {p1, v3, v4}, Lsp20;->c(J)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v0, Lpo20;->b:Lmaq;

    .line 83
    .line 84
    iget-wide v3, v0, Lpo20;->o:J

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-virtual {p1, v3, v4, v5}, Lsp20;->b(JZ)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-interface {v1, v3}, Lmaq;->l(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v3, v0, Lpo20;->b:Lmaq;

    .line 96
    .line 97
    invoke-virtual {v0}, Lpo20;->g()Landroidx/compose/ui/geometry/Offset;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-virtual {p1, v6, v7, v5}, Lsp20;->b(JZ)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {v3, p1}, Lmaq;->l(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ne v1, p1, :cond_1

    .line 117
    .line 118
    sget-object p1, Lgh20;->g:Lyaz;

    .line 119
    .line 120
    :goto_0
    move-object v6, p1

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    sget-object p1, Lgh20;->h:Lyaz;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Lpo20;->g()Landroidx/compose/ui/geometry/Offset;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    new-instance v8, Lbwh;

    .line 141
    .line 142
    invoke-direct {v8, v2}, Lbwh;-><init>(I)V

    .line 143
    .line 144
    .line 145
    move-wide v2, v3

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v7, 0x1

    .line 149
    invoke-virtual/range {v0 .. v8}, Lpo20;->w(Landroidx/compose/ui/text/input/TextFieldValue;JZZLyaz;ZLbwh;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    iget-object v1, v0, Lpo20;->p:Landroidx/compose/ui/text/TextRange;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    iget-wide v3, v1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 159
    .line 160
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget-wide v3, v0, Lpo20;->o:J

    .line 166
    .line 167
    invoke-virtual {p1, v3, v4, p2}, Lsp20;->b(JZ)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :goto_2
    invoke-virtual {v0}, Lpo20;->g()Landroidx/compose/ui/geometry/Offset;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-virtual {p1, v3, v4, p2}, Lsp20;->b(JZ)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object v3, v0, Lpo20;->p:Landroidx/compose/ui/text/TextRange;

    .line 187
    .line 188
    if-nez v3, :cond_4

    .line 189
    .line 190
    if-ne v1, p1, :cond_4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0}, Lpo20;->g()Landroidx/compose/ui/geometry/Offset;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    iget-object v6, p0, Lno20;->c:Lyaz;

    .line 209
    .line 210
    new-instance v8, Lbwh;

    .line 211
    .line 212
    invoke-direct {v8, v2}, Lbwh;-><init>(I)V

    .line 213
    .line 214
    .line 215
    move-wide v2, v3

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v7, 0x1

    .line 219
    invoke-virtual/range {v0 .. v8}, Lpo20;->w(Landroidx/compose/ui/text/input/TextFieldValue;JZZLyaz;ZLbwh;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    :goto_3
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 224
    .line 225
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lno20;->b:Landroidx/compose/ui/text/TextRange;

    .line 229
    .line 230
    iget-object p1, v0, Lpo20;->p:Landroidx/compose/ui/text/TextRange;

    .line 231
    .line 232
    invoke-static {v1, v2, p1}, Landroidx/compose/ui/text/TextRange;->a(JLjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_5

    .line 237
    .line 238
    iput-boolean p2, p0, Lno20;->a:Z

    .line 239
    .line 240
    :cond_5
    invoke-virtual {v0, p2}, Lpo20;->v(Z)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lno20;->d:Lpo20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lpo20;->r(Lhvh;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lgh20;->g:Lyaz;

    .line 11
    .line 12
    iput-object v2, p0, Lno20;->c:Lyaz;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Lpo20;->v(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lno20;->b:Landroidx/compose/ui/text/TextRange;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v3, v3, Landroidx/compose/ui/text/TextRange;->a:J

    .line 23
    .line 24
    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    if-eqz v3, :cond_1

    .line 39
    .line 40
    sget-object v4, Ljvh;->c:Ljvh;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    sget-object v4, Ljvh;->b:Ljvh;

    .line 44
    .line 45
    :goto_2
    invoke-virtual {v0, v4}, Lpo20;->s(Ljvh;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lpo20;->d:Lz6m;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-static {v0, v2}, Lso20;->b(Lpo20;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    move v6, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    move v6, v5

    .line 64
    :goto_3
    iget-object v4, v4, Lz6m;->m:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v4, v0, Lpo20;->d:Lz6m;

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    invoke-static {v0, v5}, Lso20;->b(Lpo20;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    move v6, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v6, v5

    .line 88
    :goto_4
    iget-object v4, v4, Lz6m;->n:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v4, v0, Lpo20;->d:Lz6m;

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-static {v0, v2}, Lso20;->b(Lpo20;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move v2, v5

    .line 111
    :goto_5
    iget-object v3, v4, Lz6m;->o:Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-boolean p0, p0, Lno20;->a:Z

    .line 121
    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    iget-object p0, v0, Lpo20;->p:Landroidx/compose/ui/text/TextRange;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lpo20;->o(Landroidx/compose/ui/text/TextRange;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iput-object v1, v0, Lpo20;->p:Landroidx/compose/ui/text/TextRange;

    .line 130
    .line 131
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno20;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno20;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
