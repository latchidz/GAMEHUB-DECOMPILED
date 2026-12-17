.class public final synthetic Lqbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lbsw;

.field public final synthetic e:Lkotlin/time/Instant;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lbsw;Lkotlin/time/Instant;ZZZFLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbi;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lqbi;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lqbi;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lqbi;->d:Lbsw;

    .line 11
    .line 12
    iput-object p5, p0, Lqbi;->e:Lkotlin/time/Instant;

    .line 13
    .line 14
    iput-boolean p6, p0, Lqbi;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lqbi;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lqbi;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lqbi;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lqbi;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lqbi;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lqbi;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lqbi;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcsw;

    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v4, 0x90

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v1, v4, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v5

    .line 60
    :goto_1
    and-int/lit8 v4, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v15, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_b

    .line 67
    .line 68
    iget-object v1, v0, Lqbi;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/List;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_3
    iget-object v4, v0, Lqbi;->b:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/List;

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_4
    iget-object v7, v0, Lqbi;->l:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcsw;

    .line 103
    .line 104
    if-ne v8, v2, :cond_5

    .line 105
    .line 106
    iget-object v8, v0, Lqbi;->c:Ljava/util/Set;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v8, 0x0

    .line 110
    :goto_2
    iget-boolean v9, v0, Lqbi;->f:Z

    .line 111
    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcsw;

    .line 119
    .line 120
    if-ne v7, v2, :cond_6

    .line 121
    .line 122
    move v7, v5

    .line 123
    move-object v5, v8

    .line 124
    move v8, v6

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v7, v5

    .line 127
    move-object v5, v8

    .line 128
    move v8, v7

    .line 129
    :goto_3
    sget-object v9, Lcsw;->a:Lcsw;

    .line 130
    .line 131
    if-ne v2, v9, :cond_8

    .line 132
    .line 133
    iget-boolean v9, v0, Lqbi;->g:Z

    .line 134
    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move v9, v7

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    :goto_4
    move v9, v6

    .line 141
    :goto_5
    iget-object v6, v0, Lqbi;->m:Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    iget-object v6, v0, Lqbi;->j:Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v7, :cond_9

    .line 164
    .line 165
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 166
    .line 167
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-ne v10, v7, :cond_a

    .line 172
    .line 173
    :cond_9
    new-instance v10, Lc4h;

    .line 174
    .line 175
    const/16 v7, 0x8

    .line 176
    .line 177
    invoke-direct {v10, v6, v7}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    move-object v13, v10

    .line 184
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    shr-int/lit8 v3, v3, 0x3

    .line 187
    .line 188
    and-int/lit8 v16, v3, 0xe

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    iget-object v6, v0, Lqbi;->d:Lbsw;

    .line 193
    .line 194
    iget-object v7, v0, Lqbi;->e:Lkotlin/time/Instant;

    .line 195
    .line 196
    iget-boolean v10, v0, Lqbi;->h:Z

    .line 197
    .line 198
    iget v12, v0, Lqbi;->i:F

    .line 199
    .line 200
    iget-object v14, v0, Lqbi;->k:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    move-object v3, v1

    .line 203
    invoke-static/range {v2 .. v17}, Ldci;->d(Lcsw;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lbsw;Lkotlin/time/Instant;ZZZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0
.end method
