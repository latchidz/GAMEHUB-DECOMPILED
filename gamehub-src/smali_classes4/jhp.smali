.class public final synthetic Ljhp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic h:Z

.field public final synthetic i:Lmvb;

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;ZLmvb;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljhp;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ljhp;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljhp;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljhp;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ljhp;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ljhp;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ljhp;->g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 17
    .line 18
    iput-boolean p8, p0, Ljhp;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Ljhp;->i:Lmvb;

    .line 21
    .line 22
    iput p10, p0, Ljhp;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Ljhp;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Ljhp;->l:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget-boolean p1, p0, Ljhp;->a:Z

    .line 28
    .line 29
    iget-boolean v7, p0, Ljhp;->b:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    const p2, 0x33dff626

    .line 36
    .line 37
    .line 38
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {v1, v2, v6, p2}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 46
    .line 47
    .line 48
    :goto_1
    move p2, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const p2, 0x33e0b1d8

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    iget-object v1, p0, Ljhp;->c:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-boolean v0, p0, Ljhp;->d:Z

    .line 63
    .line 64
    iget-object v3, p0, Ljhp;->l:Landroidx/compose/runtime/State;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const p1, 0x33e16301

    .line 69
    .line 70
    .line 71
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcip;

    .line 79
    .line 80
    move v4, v2

    .line 81
    xor-int/lit8 v2, v0, 0x1

    .line 82
    .line 83
    iget-boolean v0, p0, Ljhp;->e:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcip;

    .line 92
    .line 93
    iget-object v0, v0, Lcip;->d:Lip10;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcip;

    .line 102
    .line 103
    iget-object v0, v0, Lcip;->e:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcip;

    .line 112
    .line 113
    iget-boolean v0, v0, Lcip;->f:Z

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    move v3, v4

    .line 118
    :goto_3
    move-object v7, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    move v3, p2

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    const/4 v6, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    iget-boolean v4, p0, Ljhp;->f:Z

    .line 125
    .line 126
    iget-object v5, p0, Ljhp;->g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    invoke-static/range {v0 .. v8}, Lano;->c(Lcip;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    move-object v6, v7

    .line 133
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_3
    move v4, v2

    .line 138
    move-object p1, v3

    .line 139
    iget-boolean v3, p0, Ljhp;->h:Z

    .line 140
    .line 141
    iget-object v5, p0, Ljhp;->i:Lmvb;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const p2, 0x33e85164

    .line 146
    .line 147
    .line 148
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move-object v0, p1

    .line 156
    check-cast v0, Lcip;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v4, v5

    .line 161
    iget v5, p0, Ljhp;->j:F

    .line 162
    .line 163
    invoke-static/range {v0 .. v7}, Lxip;->a(Lcip;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLmvb;FLandroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    const v0, 0x33eddacb

    .line 171
    .line 172
    .line 173
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcip;

    .line 181
    .line 182
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcip;

    .line 187
    .line 188
    iget-object v2, v2, Lcip;->d:Lip10;

    .line 189
    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcip;

    .line 197
    .line 198
    iget-object v2, v2, Lcip;->e:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcip;

    .line 207
    .line 208
    iget-boolean p1, p1, Lcip;->f:Z

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    :cond_5
    move p2, v4

    .line 213
    :cond_6
    const/4 v2, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    iget-object p0, p0, Ljhp;->k:Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    move v4, v3

    .line 218
    move-object v8, v6

    .line 219
    move-object v3, p0

    .line 220
    move v6, p2

    .line 221
    invoke-static/range {v0 .. v9}, Lijp;->b(Lcip;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLmvb;ZZLandroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    move-object v6, v8

    .line 225
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0
.end method
