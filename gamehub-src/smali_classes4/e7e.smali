.class public final synthetic Le7e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldue;

.field public final synthetic c:Lujd;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldue;Lujd;Ljava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Le7e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7e;->b:Ldue;

    iput-object p2, p0, Le7e;->c:Lujd;

    iput-object p3, p0, Le7e;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lujd;Ljava/util/List;Ldue;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le7e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le7e;->c:Lujd;

    .line 8
    .line 9
    iput-object p2, p0, Le7e;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Le7e;->b:Ldue;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le7e;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Le7e;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v4, v0, Le7e;->c:Lujd;

    .line 9
    .line 10
    iget-object v0, v0, Le7e;->b:Ldue;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v5, :cond_0

    .line 32
    .line 33
    move v8, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v2

    .line 36
    :goto_0
    and-int/2addr v7, v6

    .line 37
    invoke-interface {v1, v8, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_5

    .line 42
    .line 43
    sget-object v7, Lxg10;->q0:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 50
    .line 51
    invoke-static {v7, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v14, Ltk2;->c:Lrk2;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v8, v2, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v8, La7e;

    .line 76
    .line 77
    invoke-direct {v8, v0, v6}, La7e;-><init>(Ldue;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v11, v8

    .line 84
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v8, v2, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v8, La7e;

    .line 105
    .line 106
    invoke-direct {v8, v0, v5}, La7e;-><init>(Ldue;B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v12, v8

    .line 113
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    new-instance v2, Lb7e;

    .line 116
    .line 117
    invoke-direct {v2, v0, v4, v3}, Lb7e;-><init>(Ldue;Lujd;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x36

    .line 121
    .line 122
    const v3, 0x52c610d1

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v6, v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    const/high16 v25, 0x180000

    .line 130
    .line 131
    const v26, 0xfe06

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x1

    .line 137
    const/4 v13, 0x1

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const v24, 0xc06c00

    .line 152
    .line 153
    .line 154
    move-object/from16 v23, v1

    .line 155
    .line 156
    invoke-static/range {v7 .. v26}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move-object/from16 v23, v1

    .line 161
    .line 162
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_0
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    move-object/from16 v7, p2

    .line 173
    .line 174
    check-cast v7, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    and-int/lit8 v8, v7, 0x3

    .line 181
    .line 182
    if-eq v8, v5, :cond_6

    .line 183
    .line 184
    move v2, v6

    .line 185
    :cond_6
    and-int/lit8 v5, v7, 0x1

    .line 186
    .line 187
    invoke-interface {v1, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/16 v6, 0x8

    .line 202
    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v5, v2, :cond_8

    .line 212
    .line 213
    :cond_7
    new-instance v5, La7e;

    .line 214
    .line 215
    invoke-direct {v5, v0, v6}, La7e;-><init>(Ldue;B)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    sget-object v0, Lujd;->j:Lc6n;

    .line 224
    .line 225
    invoke-static {v4, v3, v5, v1, v6}, Lgne;->e(Lujd;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
