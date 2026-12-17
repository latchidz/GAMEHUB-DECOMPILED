.class public final synthetic Lapo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Z

.field public final synthetic d:Lv8i;

.field public final synthetic e:Lky2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lxoo;

.field public final synthetic k:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic l:Landroidx/compose/foundation/ScrollState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;ZLv8i;Lky2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLxoo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapo;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lapo;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lapo;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lapo;->d:Lv8i;

    .line 11
    .line 12
    iput-object p5, p0, Lapo;->e:Lky2;

    .line 13
    .line 14
    iput-object p6, p0, Lapo;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lapo;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lapo;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lapo;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lapo;->j:Lxoo;

    .line 23
    .line 24
    iput-object p11, p0, Lapo;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iput-object p12, p0, Lapo;->l:Landroidx/compose/foundation/ScrollState;

    .line 27
    .line 28
    iput-object p13, p0, Lapo;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lapo;->n:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget-object v1, v0, Lapo;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, v0, Lapo;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lxoo;

    .line 45
    .line 46
    iget-boolean v6, v0, Lapo;->c:Z

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v6, v0, Lapo;->d:Lv8i;

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Lv8i;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v8, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move v8, v3

    .line 64
    :goto_2
    iget-object v3, v0, Lapo;->e:Lky2;

    .line 65
    .line 66
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    or-int/2addr v4, v6

    .line 75
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v6, v4, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v6, Lk57;

    .line 90
    .line 91
    invoke-direct {v6, v3, v2, v5}, Lk57;-><init>(Lky2;Ljava/util/List;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v13, v0, Lapo;->j:Lxoo;

    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v14, v0, Lapo;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    or-int/2addr v2, v3

    .line 116
    iget-object v3, v0, Lapo;->l:Landroidx/compose/foundation/ScrollState;

    .line 117
    .line 118
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    or-int/2addr v2, v4

    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v4, v2, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v12, Lkpo;

    .line 138
    .line 139
    iget-object v15, v0, Lapo;->m:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    iget-object v2, v0, Lapo;->n:Landroidx/compose/runtime/State;

    .line 142
    .line 143
    move-object/from16 v16, v2

    .line 144
    .line 145
    move-object/from16 v17, v3

    .line 146
    .line 147
    invoke-direct/range {v12 .. v17}, Lkpo;-><init>(Lxoo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v12

    .line 154
    :cond_6
    move-object v10, v4

    .line 155
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/16 v14, 0x2c0

    .line 159
    .line 160
    iget-object v2, v0, Lapo;->f:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    iget-object v3, v0, Lapo;->g:Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    iget-boolean v4, v0, Lapo;->h:Z

    .line 165
    .line 166
    iget-boolean v5, v0, Lapo;->i:Z

    .line 167
    .line 168
    move-object v0, v1

    .line 169
    move-object v1, v6

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static/range {v0 .. v14}, Lcqo;->c(Lxoo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0
.end method
