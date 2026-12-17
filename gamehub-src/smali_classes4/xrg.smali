.class public final synthetic Lxrg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lwrg;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Lwrg;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;ZZLjava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxrg;->a:Lwrg;

    .line 5
    .line 6
    iput-object p2, p0, Lxrg;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lxrg;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lxrg;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxrg;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxrg;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxrg;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lxrg;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lxrg;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lxrg;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lxrg;->k:Landroidx/compose/runtime/MutableIntState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x37f

    .line 43
    .line 44
    iget-object v14, v0, Lxrg;->a:Lwrg;

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    iget-object v1, v0, Lxrg;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    move-object/from16 v22, v1

    .line 64
    .line 65
    invoke-static/range {v14 .. v25}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-boolean v1, v0, Lxrg;->e:Z

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-boolean v1, v0, Lxrg;->f:Z

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move v6, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v6, v4

    .line 80
    :goto_1
    iget-object v1, v0, Lxrg;->h:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v4, v3, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v4, Leu;

    .line 101
    .line 102
    const/16 v3, 0x15

    .line 103
    .line 104
    iget-object v5, v0, Lxrg;->i:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-direct {v4, v1, v5, v3}, Leu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    move-object v8, v4

    .line 113
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object v1, v0, Lxrg;->j:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v9, v3

    .line 122
    check-cast v9, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v0, Lxrg;->k:Landroidx/compose/runtime/MutableIntState;

    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-ne v4, v7, :cond_4

    .line 141
    .line 142
    new-instance v4, Lbv5;

    .line 143
    .line 144
    const/4 v7, 0x4

    .line 145
    invoke-direct {v4, v3, v1, v7}, Lbv5;-><init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-object v11, v4

    .line 152
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v3, v4, :cond_5

    .line 163
    .line 164
    new-instance v3, Ltee;

    .line 165
    .line 166
    const/16 v4, 0x13

    .line 167
    .line 168
    invoke-direct {v3, v1, v4}, Ltee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    move-object v12, v3

    .line 175
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    const/high16 v14, 0x30000000

    .line 178
    .line 179
    const/4 v15, 0x6

    .line 180
    iget v3, v0, Lxrg;->c:I

    .line 181
    .line 182
    iget-object v4, v0, Lxrg;->d:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    iget-object v7, v0, Lxrg;->g:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static/range {v2 .. v15}, Llrg;->a(Lwrg;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0
.end method
