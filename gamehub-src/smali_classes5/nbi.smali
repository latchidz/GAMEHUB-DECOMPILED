.class public final synthetic Lnbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbsw;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lbsw;Ljava/util/ArrayList;Ljava/util/Set;ZZZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnbi;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lnbi;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lnbi;->c:Lbsw;

    .line 9
    .line 10
    iput-object p4, p0, Lnbi;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lnbi;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-boolean p6, p0, Lnbi;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lnbi;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lnbi;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lnbi;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lnbi;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Lnbi;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p1, p2

    .line 30
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 31
    .line 32
    const/16 p3, 0x12

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    move p2, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v1

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v10, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_c

    .line 48
    .line 49
    iget-boolean p2, p0, Lnbi;->a:Z

    .line 50
    .line 51
    if-eqz p2, :cond_b

    .line 52
    .line 53
    const p2, 0x23289e4a

    .line 54
    .line 55
    .line 56
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lnbi;->b:Ljava/util/List;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of p3, p2, Ljava/util/Collection;

    .line 64
    .line 65
    iget-object v3, p0, Lnbi;->c:Lbsw;

    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    move-object p3, p2

    .line 70
    check-cast p3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    move p2, v1

    .line 79
    move v1, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lasw;

    .line 96
    .line 97
    invoke-virtual {v3, p3}, Lbsw;->b(Lasw;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_5

    .line 102
    .line 103
    move p2, v1

    .line 104
    :goto_2
    iget-object p3, p0, Lnbi;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget-object v5, p0, Lnbi;->e:Ljava/util/Set;

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-ne v4, v6, :cond_6

    .line 123
    .line 124
    move p2, v2

    .line 125
    :cond_6
    move-object v4, v3

    .line 126
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v4, v4, Lbsw;->c:Ldgs;

    .line 131
    .line 132
    invoke-virtual {v4}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    xor-int/2addr v2, v4

    .line 137
    iget-object v4, p0, Lnbi;->i:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    or-int/2addr v6, v7

    .line 148
    invoke-interface {v10, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    or-int/2addr v6, v7

    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v6, :cond_7

    .line 158
    .line 159
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-ne v7, v6, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v7, Lbre;

    .line 168
    .line 169
    const/16 v6, 0x1c

    .line 170
    .line 171
    invoke-direct {v7, v5, p3, v4, v6}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    move-object v8, v7

    .line 178
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    iget-object p3, p0, Lnbi;->j:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-interface {v10, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-object v6, p0, Lnbi;->k:Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    or-int/2addr v4, v7

    .line 193
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    or-int/2addr v4, v7

    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v4, :cond_9

    .line 203
    .line 204
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-ne v7, v4, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v7, Lbre;

    .line 213
    .line 214
    const/16 v4, 0x1d

    .line 215
    .line 216
    invoke-direct {v7, p3, v5, v6, v4}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    move-object v9, v7

    .line 223
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    and-int/lit8 v11, p1, 0xe

    .line 226
    .line 227
    iget-boolean v4, p0, Lnbi;->f:Z

    .line 228
    .line 229
    iget-boolean v6, p0, Lnbi;->g:Z

    .line 230
    .line 231
    iget-boolean v7, p0, Lnbi;->h:Z

    .line 232
    .line 233
    move v5, v2

    .line 234
    move v2, p2

    .line 235
    invoke-static/range {v0 .. v11}, Ldci;->a(Landroidx/compose/ui/Modifier;ZZIZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    const p0, 0x41f3f750

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p0
.end method
