.class public final Lits;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Ldu20;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Luts;


# direct methods
.method public constructor <init>(Luts;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lits;->a:Luts;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lets;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/16 v2, 0xd

    .line 4
    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1, v3}, Lets;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object p0, p0, Lits;->a:Luts;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Luts;->q()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x7

    .line 21
    filled-new-array {v0, v1, v3, v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lets;->a([I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Luts;->s()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/16 v0, 0x8

    .line 35
    .line 36
    filled-new-array {v0, v2}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lets;->a([I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Luts;->t()V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/16 v0, 0x9

    .line 50
    .line 51
    filled-new-array {v0, v2}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lets;->a([I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Luts;->v()V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-array v0, v3, [I

    .line 65
    .line 66
    fill-array-data v0, :array_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lets;->a([I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Luts;->p()V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/16 v0, 0xb

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    filled-new-array {v0, v1, v2}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lets;->a([I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Luts;->w()V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/16 v0, 0xc

    .line 95
    .line 96
    filled-new-array {v0, v2}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lets;->a([I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Luts;->r()V

    .line 107
    .line 108
    .line 109
    :cond_6
    const/4 v0, 0x2

    .line 110
    filled-new-array {v0, v2}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lets;->a([I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Luts;->x()V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lits;->a:Luts;

    .line 2
    .line 3
    iget-object v0, p0, Luts;->D:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Luts;->I:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Luts;->H:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Luts;->G:Landroid/view/View;

    .line 10
    .line 11
    iget-object v4, p0, Luts;->a:Lzts;

    .line 12
    .line 13
    iget-object v5, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v4}, Lzts;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Luts;->u:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-ne v6, p1, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x9

    .line 27
    .line 28
    invoke-interface {v5, p0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_11

    .line 33
    .line 34
    invoke-interface {v5}, Landroidx/media3/common/Player;->q0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v6, p0, Luts;->t:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-ne v6, p1, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    invoke-interface {v5, p0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_11

    .line 48
    .line 49
    invoke-interface {v5}, Landroidx/media3/common/Player;->S()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v6, p0, Luts;->w:Landroid/view/View;

    .line 54
    .line 55
    if-ne v6, p1, :cond_3

    .line 56
    .line 57
    invoke-interface {v5}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 p1, 0x4

    .line 62
    if-eq p0, p1, :cond_11

    .line 63
    .line 64
    const/16 p0, 0xc

    .line 65
    .line 66
    invoke-interface {v5, p0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_11

    .line 71
    .line 72
    invoke-interface {v5}, Landroidx/media3/common/Player;->l1()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v6, p0, Luts;->x:Landroid/view/View;

    .line 77
    .line 78
    if-ne v6, p1, :cond_4

    .line 79
    .line 80
    const/16 p0, 0xb

    .line 81
    .line 82
    invoke-interface {v5, p0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_11

    .line 87
    .line 88
    invoke-interface {v5}, Landroidx/media3/common/Player;->m1()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object v6, p0, Luts;->v:Landroid/widget/ImageView;

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    if-ne v6, p1, :cond_6

    .line 96
    .line 97
    iget-boolean p0, p0, Luts;->u0:Z

    .line 98
    .line 99
    invoke-static {v5, p0}, Lhs30;->V(Landroidx/media3/common/Player;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-static {v5}, Lhs30;->F(Landroidx/media3/common/Player;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-interface {v5, v7}, Landroidx/media3/common/Player;->h0(I)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_11

    .line 114
    .line 115
    invoke-interface {v5}, Landroidx/media3/common/Player;->pause()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    iget-object v6, p0, Luts;->A:Landroid/widget/ImageView;

    .line 120
    .line 121
    if-ne v6, p1, :cond_c

    .line 122
    .line 123
    const/16 p1, 0xf

    .line 124
    .line 125
    invoke-interface {v5, p1}, Landroidx/media3/common/Player;->h0(I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_11

    .line 130
    .line 131
    invoke-interface {v5}, Landroidx/media3/common/Player;->d1()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget p0, p0, Luts;->A0:I

    .line 136
    .line 137
    move v0, v7

    .line 138
    :goto_0
    const/4 v1, 0x2

    .line 139
    if-gt v0, v1, :cond_b

    .line 140
    .line 141
    add-int v2, p1, v0

    .line 142
    .line 143
    rem-int/lit8 v2, v2, 0x3

    .line 144
    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    if-eq v2, v7, :cond_8

    .line 148
    .line 149
    if-eq v2, v1, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    and-int/lit8 v1, p0, 0x2

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    and-int/lit8 v1, p0, 0x1

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_a
    :goto_2
    move p1, v2

    .line 166
    :cond_b
    invoke-interface {v5, p1}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_c
    iget-object v6, p0, Luts;->B:Landroid/widget/ImageView;

    .line 171
    .line 172
    if-ne v6, p1, :cond_d

    .line 173
    .line 174
    const/16 p0, 0xe

    .line 175
    .line 176
    invoke-interface {v5, p0}, Landroidx/media3/common/Player;->h0(I)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_11

    .line 181
    .line 182
    invoke-interface {v5}, Landroidx/media3/common/Player;->g1()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    xor-int/2addr p0, v7

    .line 187
    invoke-interface {v5, p0}, Landroidx/media3/common/Player;->w0(Z)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_d
    if-ne v3, p1, :cond_e

    .line 192
    .line 193
    invoke-virtual {v4}, Lzts;->f()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Luts;->m:Lots;

    .line 197
    .line 198
    invoke-virtual {p0, p1, v3}, Luts;->d(Lq0x;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_e
    if-ne v2, p1, :cond_f

    .line 203
    .line 204
    invoke-virtual {v4}, Lzts;->f()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Luts;->n:Llts;

    .line 208
    .line 209
    invoke-virtual {p0, p1, v2}, Luts;->d(Lq0x;Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_f
    if-ne v1, p1, :cond_10

    .line 214
    .line 215
    invoke-virtual {v4}, Lzts;->f()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Luts;->p:Lhts;

    .line 219
    .line 220
    invoke-virtual {p0, p1, v1}, Luts;->d(Lq0x;Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_10
    if-ne v0, p1, :cond_11

    .line 225
    .line 226
    invoke-virtual {v4}, Lzts;->f()V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Luts;->o:Lqts;

    .line 230
    .line 231
    invoke-virtual {p0, p1, v0}, Luts;->d(Lq0x;Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    :goto_3
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lits;->a:Luts;

    .line 2
    .line 3
    iget-boolean v0, p0, Luts;->G0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luts;->a:Lzts;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzts;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
