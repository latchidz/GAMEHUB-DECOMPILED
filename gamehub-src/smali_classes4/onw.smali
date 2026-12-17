.class public final synthetic Lonw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llnw;

.field public final synthetic c:Lorv;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Llnw;Lorv;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lonw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lonw;->b:Llnw;

    .line 4
    .line 5
    iput-object p2, p0, Lonw;->c:Lorv;

    .line 6
    .line 7
    iput-object p3, p0, Lonw;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lonw;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lonw;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v7, v0, Lonw;->c:Lorv;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    move-object/from16 v14, p2

    .line 27
    .line 28
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v1, p3

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v9, v1, 0x6

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_0
    or-int/2addr v1, v3

    .line 50
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 51
    .line 52
    if-eq v3, v2, :cond_2

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v2, v8

    .line 57
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 58
    .line 59
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v9, v0, Lonw;->b:Llnw;

    .line 66
    .line 67
    iget-object v0, v9, Llnw;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v7, Lorv;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    or-int/2addr v0, v2

    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v2, v0, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v2, Lnnw;

    .line 99
    .line 100
    invoke-direct {v2, v6, v9, v8}, Lnnw;-><init>(Lkotlin/jvm/functions/Function1;Llnw;B)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v12, v2

    .line 107
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {v0, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    shl-int/lit8 v0, v1, 0x6

    .line 118
    .line 119
    and-int/lit16 v0, v0, 0x380

    .line 120
    .line 121
    or-int/lit16 v15, v0, 0x6000

    .line 122
    .line 123
    invoke-static/range {v9 .. v15}, Lpnw;->a(Llnw;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    move-object/from16 v14, p2

    .line 142
    .line 143
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    move-object/from16 v1, p3

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    and-int/lit8 v9, v1, 0x6

    .line 154
    .line 155
    if-nez v9, :cond_7

    .line 156
    .line 157
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_6

    .line 162
    .line 163
    move v3, v4

    .line 164
    :cond_6
    or-int/2addr v1, v3

    .line 165
    :cond_7
    and-int/lit8 v3, v1, 0x13

    .line 166
    .line 167
    if-eq v3, v2, :cond_8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    move v5, v8

    .line 171
    :goto_2
    and-int/lit8 v2, v1, 0x1

    .line 172
    .line 173
    invoke-interface {v14, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    iget-object v9, v0, Lonw;->b:Llnw;

    .line 180
    .line 181
    iget-object v0, v9, Llnw;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, v7, Lorv;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    or-int/2addr v0, v2

    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v2, v0, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v2, Lnnw;

    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    invoke-direct {v2, v6, v9, v0}, Lnnw;-><init>(Lkotlin/jvm/functions/Function1;Llnw;B)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    move-object v12, v2

    .line 222
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    const/16 v2, 0x84

    .line 227
    .line 228
    invoke-static {v2, v0}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    shl-int/lit8 v0, v1, 0x6

    .line 233
    .line 234
    and-int/lit16 v15, v0, 0x380

    .line 235
    .line 236
    invoke-static/range {v9 .. v15}, Lpnw;->a(Llnw;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
