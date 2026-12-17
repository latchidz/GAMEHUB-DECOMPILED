.class public final synthetic Lkvv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Laod;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic g:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkvv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkvv;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lkvv;->d:Laod;

    .line 11
    .line 12
    iput-object p5, p0, Lkvv;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 13
    .line 14
    iput-object p6, p0, Lkvv;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 15
    .line 16
    iput-object p7, p0, Lkvv;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    iput-object p8, p0, Lkvv;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lkvv;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lkvv;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-byte p11, p0, Lkvv;->k:B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v10, v0, Lkvv;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    new-instance v2, Ldf9;

    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-direct {v2, v10, v4}, Ldf9;-><init>(Landroidx/compose/ui/focus/FocusRequester;B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v11, v0, Lkvv;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v12, v0, Lkvv;->d:Laod;

    .line 63
    .line 64
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    or-int/2addr v4, v6

    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-ne v6, v4, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v6, Lct0;

    .line 82
    .line 83
    const/16 v4, 0x15

    .line 84
    .line 85
    invoke-direct {v6, v11, v12, v4}, Lct0;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v4, v6

    .line 92
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v6, v0, Lkvv;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 95
    .line 96
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget-object v8, v0, Lkvv;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 101
    .line 102
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    or-int/2addr v7, v9

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-object v14, v0, Lkvv;->h:Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-ne v9, v3, :cond_5

    .line 120
    .line 121
    :cond_4
    new-instance v9, Lmvv;

    .line 122
    .line 123
    invoke-direct {v9, v6, v8, v14}, Lmvv;-><init>(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    move-object v3, v9

    .line 130
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    new-instance v6, Lnvv;

    .line 133
    .line 134
    iget-object v7, v0, Lkvv;->i:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v0, Lkvv;->j:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    iget-byte v9, v0, Lkvv;->k:B

    .line 139
    .line 140
    iget-object v13, v0, Lkvv;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct/range {v6 .. v14}, Lnvv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/focus/FocusRequester;Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    .line 143
    .line 144
    .line 145
    const/16 v7, 0x36

    .line 146
    .line 147
    const v8, -0x6141baf4

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v5, v6, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    const/16 v26, 0x180

    .line 155
    .line 156
    const v27, 0x3ff31c

    .line 157
    .line 158
    .line 159
    move-object/from16 v23, v1

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    move-object v6, v2

    .line 163
    const/4 v2, 0x0

    .line 164
    move-object v11, v3

    .line 165
    const/4 v3, 0x0

    .line 166
    move-object v7, v4

    .line 167
    const/4 v4, 0x0

    .line 168
    iget-object v5, v0, Lkvv;->b:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    move-object v0, v13

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const v24, 0x180030

    .line 191
    .line 192
    .line 193
    const/16 v25, 0x6

    .line 194
    .line 195
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    move-object/from16 v23, v1

    .line 200
    .line 201
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0
.end method
