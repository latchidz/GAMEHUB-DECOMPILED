.class public final Lgp20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvls;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lsf5;

.field public final c:Ln20;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Landroidx/compose/ui/text/input/TextFieldValue;

.field public h:Landroidx/compose/ui/text/input/a;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/graphics/Rect;

.field public final l:Ljj9;

.field public final m:Ljgp;

.field public n:Lvss;


# direct methods
.method public constructor <init>(Landroid/view/View;La30;Ln20;)V
    .locals 8

    .line 1
    new-instance v0, Lsf5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsf5;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgp20;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lgp20;->b:Lsf5;

    .line 12
    .line 13
    iput-object p3, p0, Lgp20;->c:Ln20;

    .line 14
    .line 15
    new-instance p1, Le420;

    .line 16
    .line 17
    const/16 p3, 0x18

    .line 18
    .line 19
    invoke-direct {p1, p3}, Le420;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgp20;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance p1, Le420;

    .line 25
    .line 26
    const/16 p3, 0x19

    .line 27
    .line 28
    invoke-direct {p1, p3}, Le420;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lgp20;->f:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 34
    .line 35
    sget-wide v3, Landroidx/compose/ui/text/TextRange;->b:J

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v2, ""

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/ui/text/input/a;->h:Landroidx/compose/ui/text/input/a;

    .line 48
    .line 49
    iput-object p1, p0, Lgp20;->h:Landroidx/compose/ui/text/input/a;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lgp20;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 59
    .line 60
    new-instance p3, Lm420;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {p3, p0, v1}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lgp20;->j:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance p1, Ljj9;

    .line 74
    .line 75
    invoke-direct {p1, p2, v0}, Ljj9;-><init>(La30;Lsf5;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lgp20;->l:Ljj9;

    .line 79
    .line 80
    new-instance p1, Ljgp;

    .line 81
    .line 82
    const/16 p2, 0x10

    .line 83
    .line 84
    new-array p2, p2, [Lfp20;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lgp20;->m:Ljgp;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lfp20;->a:Lfp20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgp20;->i(Lfp20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgp20;->d:Z

    .line 3
    .line 4
    new-instance v0, Le420;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, v1}, Le420;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgp20;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    new-instance v0, Le420;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    invoke-direct {v0, v1}, Le420;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgp20;->f:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lgp20;->k:Landroid/graphics/Rect;

    .line 24
    .line 25
    sget-object v0, Lfp20;->b:Lfp20;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgp20;->i(Lfp20;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/a;Lnlw;Lz99;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgp20;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 5
    .line 6
    iput-object p2, p0, Lgp20;->h:Landroidx/compose/ui/text/input/a;

    .line 7
    .line 8
    iput-object p3, p0, Lgp20;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lgp20;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lfp20;->a:Lfp20;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgp20;->i(Lfp20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lfp20;->d:Lfp20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgp20;->i(Lfp20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    iput-object p2, p0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 39
    .line 40
    iget-object v2, p0, Lgp20;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v3, v1

    .line 47
    :goto_2
    if-ge v3, v2, :cond_3

    .line 48
    .line 49
    iget-object v4, p0, Lgp20;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroidx/compose/ui/text/input/b;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iput-object p2, v4, Landroidx/compose/ui/text/input/b;->d:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v2, p0, Lgp20;->l:Ljj9;

    .line 71
    .line 72
    iget-object v3, v2, Ljj9;->c:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v3

    .line 75
    const/4 v4, 0x0

    .line 76
    :try_start_0
    iput-object v4, v2, Ljj9;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 77
    .line 78
    iput-object v4, v2, Ljj9;->l:Lmaq;

    .line 79
    .line 80
    iput-object v4, v2, Ljj9;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 81
    .line 82
    sget-object v5, Llu7;->D:Llu7;

    .line 83
    .line 84
    iput-object v5, v2, Ljj9;->m:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iput-object v4, v2, Ljj9;->n:Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    iput-object v4, v2, Ljj9;->o:Landroidx/compose/ui/geometry/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit v3

    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, -0x1

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    if-eqz v0, :cond_e

    .line 99
    .line 100
    iget-object p1, p0, Lgp20;->b:Lsf5;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-object p2, p0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    iget-wide v0, p2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 127
    .line 128
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    move v8, p2

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v8, v3

    .line 135
    :goto_3
    iget-object p0, p0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    iget-wide v0, p0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 144
    .line 145
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :cond_5
    move v9, v3

    .line 150
    iget-object p0, p1, Lsf5;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v4, p0

    .line 159
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 160
    .line 161
    iget-object p0, p1, Lsf5;->b:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v5, p0

    .line 164
    check-cast v5, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_8

    .line 213
    .line 214
    :cond_7
    iget-object p0, p0, Lgp20;->b:Lsf5;

    .line 215
    .line 216
    iget-object p1, p0, Lsf5;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 225
    .line 226
    iget-object p0, p0, Lsf5;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_8
    iget-object p1, p0, Lgp20;->i:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    :goto_4
    if-ge v1, p1, :cond_e

    .line 241
    .line 242
    iget-object p2, p0, Lgp20;->i:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Landroidx/compose/ui/text/input/b;

    .line 255
    .line 256
    if-eqz p2, :cond_d

    .line 257
    .line 258
    iget-object v0, p0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 259
    .line 260
    iget-object v2, p0, Lgp20;->b:Lsf5;

    .line 261
    .line 262
    iget-boolean v4, p2, Landroidx/compose/ui/text/input/b;->h:Z

    .line 263
    .line 264
    if-nez v4, :cond_9

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_9
    iput-object v0, p2, Landroidx/compose/ui/text/input/b;->d:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 268
    .line 269
    iget-boolean v4, p2, Landroidx/compose/ui/text/input/b;->f:Z

    .line 270
    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    iget p2, p2, Landroidx/compose/ui/text/input/b;->e:I

    .line 274
    .line 275
    invoke-static {v0}, Lzq50;->B(Landroidx/compose/ui/text/input/TextFieldValue;)Landroid/view/inputmethod/ExtractedText;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-object v5, v2, Lsf5;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 288
    .line 289
    iget-object v6, v2, Lsf5;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v6, Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-eqz p2, :cond_b

    .line 301
    .line 302
    iget-wide v4, p2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 303
    .line 304
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    move v8, p2

    .line 309
    goto :goto_5

    .line 310
    :cond_b
    move v8, v3

    .line 311
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    if-eqz p2, :cond_c

    .line 316
    .line 317
    iget-wide v4, p2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 318
    .line 319
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    move v9, p2

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    move v9, v3

    .line 326
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    iget-object p2, v2, Lsf5;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p2, Lkotlin/Lazy;

    .line 345
    .line 346
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    move-object v4, p2

    .line 351
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 352
    .line 353
    iget-object p2, v2, Lsf5;->b:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v5, p2

    .line 356
    check-cast v5, Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 359
    .line 360
    .line 361
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_e
    return-void

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    move-object p0, v0

    .line 367
    monitor-exit v3

    .line 368
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lfp20;->c:Lfp20;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgp20;->i(Lfp20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Landroidx/compose/ui/text/input/TextFieldValue;Lmaq;Landroidx/compose/ui/text/TextLayoutResult;Lmnl;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgp20;->l:Ljj9;

    .line 2
    .line 3
    iget-object v0, p0, Ljj9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Ljj9;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 7
    .line 8
    iput-object p2, p0, Ljj9;->l:Lmaq;

    .line 9
    .line 10
    iput-object p3, p0, Ljj9;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 11
    .line 12
    iput-object p4, p0, Ljj9;->m:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p5, p0, Ljj9;->n:Landroidx/compose/ui/geometry/Rect;

    .line 15
    .line 16
    iput-object p6, p0, Ljj9;->o:Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    iget-boolean p1, p0, Ljj9;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Ljj9;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljj9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final h(Landroidx/compose/ui/geometry/Rect;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lgp20;->k:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object p1, p0, Lgp20;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lgp20;->k:Landroid/graphics/Rect;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lgp20;->a:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final i(Lfp20;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgp20;->m:Ljgp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgp20;->n:Lvss;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lvss;

    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgp20;->c:Ln20;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ln20;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgp20;->n:Lvss;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
