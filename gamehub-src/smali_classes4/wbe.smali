.class public final synthetic Lwbe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkp9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkp9;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbe;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lwbe;->b:Lkp9;

    .line 7
    .line 8
    iput-object p3, p0, Lwbe;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lwbe;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v5, v3, 0x6

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x2

    .line 49
    :goto_0
    or-int/2addr v5, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v3

    .line 52
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    move v3, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v3

    .line 69
    :cond_3
    and-int/lit16 v3, v5, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v3, v8, :cond_4

    .line 76
    .line 77
    move v3, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v3, v9

    .line 80
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 81
    .line 82
    invoke-interface {v7, v3, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_a

    .line 87
    .line 88
    and-int/lit8 v3, v5, 0x70

    .line 89
    .line 90
    if-ne v3, v6, :cond_5

    .line 91
    .line 92
    move v3, v10

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v3, v9

    .line 95
    :goto_4
    iget-object v5, v0, Lwbe;->a:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    or-int/2addr v3, v6

    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-ne v6, v3, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v6, Lvm1;

    .line 117
    .line 118
    const/16 v3, 0x16

    .line 119
    .line 120
    invoke-direct {v6, v2, v5, v3}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    move-object v15, v6

    .line 127
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    iget-object v3, v0, Lwbe;->b:Lkp9;

    .line 130
    .line 131
    iget-object v2, v3, Lkp9;->a:Llp9;

    .line 132
    .line 133
    sget-object v5, Llp9;->a:Llp9;

    .line 134
    .line 135
    if-ne v2, v5, :cond_8

    .line 136
    .line 137
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 138
    .line 139
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    invoke-static/range {v11 .. v16}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    const/16 v17, 0xf

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    move-object/from16 v16, v15

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_5
    iget v5, v0, Lwbe;->d:I

    .line 169
    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    move v5, v10

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move v5, v9

    .line 175
    :goto_6
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {v11, v6, v1}, Llce;->d(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/4 v8, 0x0

    .line 200
    iget-object v4, v0, Lwbe;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static/range {v3 .. v8}, Lxbe;->e(Lkp9;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0
.end method
