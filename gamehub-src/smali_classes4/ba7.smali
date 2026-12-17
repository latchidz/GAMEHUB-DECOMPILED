.class public final synthetic Lba7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgop;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lva7;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lgop;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lva7;ILandroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lba7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lba7;->c:Lgop;

    .line 8
    .line 9
    iput-object p2, p0, Lba7;->d:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p3, p0, Lba7;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lba7;->e:Lva7;

    .line 14
    .line 15
    iput p5, p0, Lba7;->f:I

    .line 16
    .line 17
    iput-object p6, p0, Lba7;->g:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgop;Landroidx/compose/runtime/MutableState;Lva7;ILandroidx/compose/runtime/State;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lba7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba7;->b:Ljava/lang/String;

    iput-object p2, p0, Lba7;->c:Lgop;

    iput-object p3, p0, Lba7;->d:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lba7;->e:Lva7;

    iput p5, p0, Lba7;->f:I

    iput-object p6, p0, Lba7;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lba7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v6, v1, 0x3

    .line 26
    .line 27
    if-eq v6, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v1, v5

    .line 31
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v1, v0, Lba7;->c:Lgop;

    .line 38
    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-ne v4, v3, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v4, Lda7;

    .line 58
    .line 59
    iget-object v3, v0, Lba7;->d:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-direct {v4, v1, v3}, Lda7;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v7, v4

    .line 68
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    new-instance v1, Lln;

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    iget-object v4, v0, Lba7;->e:Lva7;

    .line 74
    .line 75
    iget v6, v0, Lba7;->f:I

    .line 76
    .line 77
    iget-object v8, v0, Lba7;->g:Landroidx/compose/runtime/State;

    .line 78
    .line 79
    invoke-direct {v1, v4, v6, v8, v3}, Lln;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const v3, 0x455198f4

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v5, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const/high16 v13, 0x180000

    .line 90
    .line 91
    const/16 v14, 0x3c

    .line 92
    .line 93
    iget-object v6, v0, Lba7;->b:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v6 .. v14}, Lqx40;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lt13;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v13, p1

    .line 109
    .line 110
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    and-int/lit8 v6, v1, 0x3

    .line 121
    .line 122
    if-eq v6, v4, :cond_4

    .line 123
    .line 124
    move v3, v5

    .line 125
    :cond_4
    and-int/2addr v1, v5

    .line 126
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object v8, v0, Lba7;->c:Lgop;

    .line 133
    .line 134
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v9, v0, Lba7;->d:Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v3, v1, :cond_6

    .line 153
    .line 154
    :cond_5
    new-instance v3, Lca7;

    .line 155
    .line 156
    invoke-direct {v3, v8, v9}, Lca7;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    new-instance v6, Lba7;

    .line 165
    .line 166
    iget-object v7, v0, Lba7;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v10, v0, Lba7;->e:Lva7;

    .line 169
    .line 170
    iget v11, v0, Lba7;->f:I

    .line 171
    .line 172
    iget-object v12, v0, Lba7;->g:Landroidx/compose/runtime/State;

    .line 173
    .line 174
    invoke-direct/range {v6 .. v12}, Lba7;-><init>(Ljava/lang/String;Lgop;Landroidx/compose/runtime/MutableState;Lva7;ILandroidx/compose/runtime/State;)V

    .line 175
    .line 176
    .line 177
    const v0, 0x7ada81b

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v5, v6, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const/16 v15, 0x30

    .line 185
    .line 186
    const/16 v16, 0x75d

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    move-object v2, v3

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const-string v6, "layout_picker_search"

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/high16 v14, 0xc30000

    .line 201
    .line 202
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
