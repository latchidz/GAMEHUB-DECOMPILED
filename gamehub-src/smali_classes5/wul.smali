.class public final synthetic Lwul;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lxvl;

.field public final synthetic b:Z

.field public final synthetic c:Lit60;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lxvl;ZLit60;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwul;->a:Lxvl;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwul;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwul;->c:Lit60;

    .line 9
    .line 10
    iput-object p4, p0, Lwul;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwul;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lwul;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwul;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwul;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwul;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lwul;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v2, p5

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v3, v2, 0x6

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x2

    .line 50
    :goto_0
    or-int/2addr v3, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v2

    .line 53
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 54
    .line 55
    const/16 v5, 0x10

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v4, v5

    .line 69
    :goto_2
    or-int/2addr v3, v4

    .line 70
    :cond_3
    and-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v2

    .line 86
    :cond_5
    and-int/lit16 v2, v3, 0x493

    .line 87
    .line 88
    const/16 v4, 0x492

    .line 89
    .line 90
    if-eq v2, v4, :cond_6

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/4 v2, 0x0

    .line 95
    :goto_4
    and-int/lit8 v4, v3, 0x1

    .line 96
    .line 97
    invoke-interface {v1, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    iget-object v2, v0, Lwul;->a:Lxvl;

    .line 104
    .line 105
    iget-object v4, v2, Lxvl;->a:Lcxl;

    .line 106
    .line 107
    iget-object v4, v4, Lcxl;->a:Lwtl;

    .line 108
    .line 109
    invoke-static {v4}, Lfvl;->d(Lwtl;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v2, v2, Lxvl;->a:Lcxl;

    .line 114
    .line 115
    iget-object v2, v2, Lcxl;->c:Lzdl;

    .line 116
    .line 117
    iget-boolean v6, v0, Lwul;->b:Z

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    sget-object v6, Laxl;->d:Laxl;

    .line 122
    .line 123
    :goto_5
    move-object v12, v6

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    const/4 v6, 0x0

    .line 126
    goto :goto_5

    .line 127
    :goto_6
    iget-object v6, v0, Lwul;->c:Lit60;

    .line 128
    .line 129
    invoke-virtual {v6}, Lit60;->X()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    iget-object v6, v0, Lwul;->g:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v8, :cond_8

    .line 144
    .line 145
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-ne v11, v8, :cond_9

    .line 152
    .line 153
    :cond_8
    new-instance v11, Luyj;

    .line 154
    .line 155
    invoke-direct {v11, v6, v5}, Luyj;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    move-object v6, v11

    .line 162
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    shl-int/lit8 v5, v3, 0x15

    .line 165
    .line 166
    const/high16 v8, 0x1c00000

    .line 167
    .line 168
    and-int/2addr v8, v5

    .line 169
    or-int/lit16 v8, v8, 0x180

    .line 170
    .line 171
    const/high16 v11, 0x70000000

    .line 172
    .line 173
    and-int/2addr v5, v11

    .line 174
    or-int v17, v8, v5

    .line 175
    .line 176
    shr-int/lit8 v3, v3, 0x3

    .line 177
    .line 178
    and-int/lit8 v18, v3, 0xe

    .line 179
    .line 180
    const/16 v19, 0x800

    .line 181
    .line 182
    iget-object v3, v0, Lwul;->d:Ljava/util/ArrayList;

    .line 183
    .line 184
    move-object v5, v2

    .line 185
    const/4 v2, 0x1

    .line 186
    move-object v8, v3

    .line 187
    iget-boolean v3, v0, Lwul;->e:Z

    .line 188
    .line 189
    move-object/from16 v16, v1

    .line 190
    .line 191
    move-object v1, v4

    .line 192
    iget-boolean v4, v0, Lwul;->f:Z

    .line 193
    .line 194
    move-object v11, v8

    .line 195
    iget-boolean v8, v0, Lwul;->h:Z

    .line 196
    .line 197
    move-object v13, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    move-object v14, v13

    .line 200
    iget-object v13, v0, Lwul;->i:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v0, v0, Lwul;->j:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    move-object/from16 v20, v14

    .line 205
    .line 206
    move-object v14, v0

    .line 207
    move-object/from16 v0, v20

    .line 208
    .line 209
    invoke-static/range {v0 .. v19}, Lfvl;->b(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/layout/PaddingValues;ZLaxl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_a
    move-object/from16 v16, v1

    .line 214
    .line 215
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0
.end method
