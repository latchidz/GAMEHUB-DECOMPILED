.class public final synthetic Lsnx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgpx;

.field public final synthetic c:Lhpx;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgpx;Lhpx;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsnx;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsnx;->b:Lgpx;

    .line 8
    .line 9
    iput-object p2, p0, Lsnx;->c:Lhpx;

    .line 10
    .line 11
    iput-object p3, p0, Lsnx;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lhpx;Lgpx;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lsnx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnx;->c:Lhpx;

    iput-object p2, p0, Lsnx;->b:Lgpx;

    iput-object p3, p0, Lsnx;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsnx;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lsnx;->c:Lhpx;

    .line 7
    .line 8
    iget-object v4, v0, Lsnx;->b:Lgpx;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v6, :cond_0

    .line 30
    .line 31
    move v5, v2

    .line 32
    :cond_0
    and-int/2addr v1, v2

    .line 33
    invoke-interface {v8, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v10, v4, Lgpx;->m:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne v2, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v2, Lrnx;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v2, v3, v1}, Lrnx;-><init>(Lhpx;B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v11, v2

    .line 69
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    const/16 v7, 0x6000

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    iget-object v12, v0, Lsnx;->d:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-static/range {v7 .. v13}, Lcpx;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    move-object/from16 v7, p2

    .line 92
    .line 93
    check-cast v7, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    and-int/lit8 v8, v7, 0x3

    .line 100
    .line 101
    if-eq v8, v6, :cond_4

    .line 102
    .line 103
    move v8, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v8, v5

    .line 106
    :goto_1
    and-int/2addr v7, v2

    .line 107
    invoke-interface {v1, v8, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_9

    .line 112
    .line 113
    sget-object v7, Lim10;->G0:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 120
    .line 121
    invoke-static {v7, v1, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Ltk2;->b:Lrk2;

    .line 126
    .line 127
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-nez v9, :cond_5

    .line 136
    .line 137
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-ne v10, v9, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v10, Lrnx;

    .line 146
    .line 147
    invoke-direct {v10, v3, v5}, Lrnx;-><init>(Lhpx;B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v5, v10

    .line 154
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-nez v9, :cond_7

    .line 165
    .line 166
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 167
    .line 168
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-ne v10, v9, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v10, Lrnx;

    .line 175
    .line 176
    invoke-direct {v10, v3, v6}, Lrnx;-><init>(Lhpx;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    move-object v6, v10

    .line 183
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    new-instance v9, Lsbu;

    .line 186
    .line 187
    const/16 v10, 0xf

    .line 188
    .line 189
    iget-object v0, v0, Lsnx;->d:Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    invoke-direct {v9, v3, v4, v0, v10}, Lsbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x36

    .line 195
    .line 196
    const v3, 0x1c3db4cd

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v2, v9, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    const/high16 v19, 0x180000

    .line 204
    .line 205
    const v20, 0xfe06

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x1

    .line 211
    move-object/from16 v17, v1

    .line 212
    .line 213
    move-object v1, v7

    .line 214
    const/4 v7, 0x1

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const v18, 0xc06c00

    .line 223
    .line 224
    .line 225
    invoke-static/range {v1 .. v20}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move-object/from16 v17, v1

    .line 230
    .line 231
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
