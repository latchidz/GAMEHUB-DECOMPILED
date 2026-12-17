.class public abstract Lgvn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lq6g;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x1844950c

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    and-int/lit8 p3, p4, 0x6

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p4

    .line 31
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    and-int/lit8 v0, p5, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p3, v0

    .line 51
    :cond_3
    or-int/lit16 p3, p3, 0x180

    .line 52
    .line 53
    and-int/lit16 v0, p3, 0x93

    .line 54
    .line 55
    const/16 v1, 0x92

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    :goto_3
    and-int/2addr p3, v2

    .line 64
    invoke-interface {v8, v0, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_8

    .line 69
    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 p3, p4, 0x1

    .line 74
    .line 75
    if-eqz p3, :cond_6

    .line 76
    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    :goto_4
    and-int/lit8 p2, p5, 0x2

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    const/16 p1, 0x18

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :cond_7
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 103
    .line 104
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 105
    .line 106
    .line 107
    sget-object p3, Lq5g;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    packed-switch p3, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lz760;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_0
    sget-object p3, Lq5g;->y:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 121
    .line 122
    :goto_6
    move-object v1, p3

    .line 123
    goto :goto_7

    .line 124
    :pswitch_1
    sget-object p3, Lq5g;->x:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :pswitch_2
    sget-object p3, Lq5g;->w:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :pswitch_3
    sget-object p3, Lq5g;->v:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :pswitch_4
    sget-object p3, Lq5g;->u:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :pswitch_5
    sget-object p3, Lq5g;->t:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :pswitch_6
    sget-object p3, Lq5g;->s:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :pswitch_7
    sget-object p3, Lq5g;->r:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :pswitch_8
    sget-object p3, Lq5g;->h:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :pswitch_9
    sget-object p3, Lq5g;->g:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :pswitch_a
    sget-object p3, Lq5g;->q:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :pswitch_b
    sget-object p3, Lq5g;->p:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :pswitch_c
    sget-object p3, Lq5g;->o:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :pswitch_d
    sget-object p3, Lq5g;->n:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :pswitch_e
    sget-object p3, Lq5g;->f:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :pswitch_f
    sget-object p3, Lq5g;->e:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :pswitch_10
    sget-object p3, Lq5g;->m:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :pswitch_11
    sget-object p3, Lq5g;->l:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :pswitch_12
    sget-object p3, Lq5g;->j:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :pswitch_13
    sget-object p3, Lq5g;->k:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :pswitch_14
    sget-object p3, Lq5g;->i:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :pswitch_15
    sget-object p3, Lq5g;->d:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :pswitch_16
    sget-object p3, Lq5g;->c:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :pswitch_17
    sget-object p3, Lq5g;->b:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :pswitch_18
    sget-object p3, Lq5g;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_7
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/16 v9, 0x30

    .line 201
    .line 202
    const/16 v10, 0x78

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    :goto_8
    move v2, p1

    .line 213
    move-object v3, p2

    .line 214
    goto :goto_9

    .line 215
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    new-instance v0, Lkuf;

    .line 226
    .line 227
    move-object v1, p0

    .line 228
    move v4, p4

    .line 229
    move/from16 v5, p5

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Lkuf;-><init>(Lq6g;FLandroidx/compose/ui/Modifier;II)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lumg;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lumg;->a:Lwmg;

    .line 4
    .line 5
    sget-object v1, Lwmg;->b:Lwmg;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const v1, -0x3e37045a

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lumg;->i:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return-object p0

    .line 35
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_4
    :goto_2
    const p0, -0x3e385273

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldh10;->k0:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, p1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
