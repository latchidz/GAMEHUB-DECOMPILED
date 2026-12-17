.class public final synthetic Lfts;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfts;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfts;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfts;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lfts;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/rr1;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lads_mobile_sdk/rr1;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/z03;

    .line 18
    .line 19
    iget-object p0, p0, Lads_mobile_sdk/z03;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Lads_mobile_sdk/et0;

    .line 26
    .line 27
    sget-object p1, Lads_mobile_sdk/pu;->b:Lads_mobile_sdk/pu;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lads_mobile_sdk/et0;->a(Lads_mobile_sdk/pu;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    check-cast p0, Lzts;

    .line 34
    .line 35
    invoke-virtual {p0}, Lzts;->g()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x7f0a00aa

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lzts;->r:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v0, 0x7f0a00a9

    .line 58
    .line 59
    .line 60
    if-ne p1, v0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lzts;->s:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    :pswitch_3
    check-cast p0, Lqts;

    .line 69
    .line 70
    iget-object p0, p0, Lqts;->d:Luts;

    .line 71
    .line 72
    iget-object p1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->h0(I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 83
    .line 84
    invoke-interface {p1}, Landroidx/media3/common/Player;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-virtual {p1, v1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->a(I)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->c()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->e()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->g()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Luts;->r:Landroid/widget/PopupWindow;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void

    .line 124
    :pswitch_4
    check-cast p0, Lnts;

    .line 125
    .line 126
    iget-object p1, p0, Lnts;->w:Luts;

    .line 127
    .line 128
    iget-object v0, p0, Li1x;->r:Lq0x;

    .line 129
    .line 130
    const/4 v1, -0x1

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v0, p0, Li1x;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lq0x;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object v3, p0, Li1x;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->D(Li1x;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v3, v1, :cond_6

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object p0, p0, Li1x;->r:Lq0x;

    .line 156
    .line 157
    if-ne p0, v0, :cond_7

    .line 158
    .line 159
    move v1, v3

    .line 160
    :cond_7
    :goto_1
    sget-object p0, Luts;->H0:[F

    .line 161
    .line 162
    iget-object p0, p1, Luts;->G:Landroid/view/View;

    .line 163
    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    iget-object v0, p1, Luts;->n:Llts;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, p0}, Luts;->d(Lq0x;Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    if-ne v1, v2, :cond_9

    .line 176
    .line 177
    iget-object v0, p1, Luts;->p:Lhts;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0, p0}, Luts;->d(Lq0x;Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_9
    iget-object p0, p1, Luts;->r:Landroid/widget/PopupWindow;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void

    .line 192
    :pswitch_5
    check-cast p0, Lhts;

    .line 193
    .line 194
    iget-object p0, p0, Lhts;->d:Luts;

    .line 195
    .line 196
    iget-object p1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 197
    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->h0(I)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    iget-object p1, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 208
    .line 209
    invoke-interface {p1}, Landroidx/media3/common/Player;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v0, p0, Luts;->q0:Landroidx/media3/common/Player;

    .line 214
    .line 215
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v2}, Landroidx/media3/common/TrackSelectionParameters$Builder;->a(I)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-virtual {p1, v2, v1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->setTrackTypeDisabled(IZ)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Luts;->m:Lots;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const v1, 0x7f1100aa

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object p1, p1, Lots;->c:[Ljava/lang/String;

    .line 251
    .line 252
    aput-object v0, p1, v2

    .line 253
    .line 254
    iget-object p0, p0, Luts;->r:Landroid/widget/PopupWindow;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 257
    .line 258
    .line 259
    :cond_b
    :goto_3
    return-void

    .line 260
    :pswitch_6
    check-cast p0, Luts;

    .line 261
    .line 262
    iget-boolean p1, p0, Luts;->r0:Z

    .line 263
    .line 264
    xor-int/2addr p1, v2

    .line 265
    invoke-virtual {p0, p1}, Luts;->o(Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
