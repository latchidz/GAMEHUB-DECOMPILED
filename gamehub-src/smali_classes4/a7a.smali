.class public final synthetic La7a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lujd;

.field public final synthetic c:Laod;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lu6a;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;ZLu6a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, La7a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La7a;->b:Lujd;

    .line 4
    .line 5
    iput-object p2, p0, La7a;->c:Laod;

    .line 6
    .line 7
    iput-object p3, p0, La7a;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-boolean p4, p0, La7a;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, La7a;->f:Lu6a;

    .line 12
    .line 13
    iput-object p6, p0, La7a;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p7, p0, La7a;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-boolean p8, p0, La7a;->i:Z

    .line 18
    .line 19
    iput-object p9, p0, La7a;->j:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La7a;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x12

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 21
    .line 22
    move-object/from16 v10, p2

    .line 23
    .line 24
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v11, p3

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v12, v11, 0x6

    .line 38
    .line 39
    if-nez v12, :cond_1

    .line 40
    .line 41
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    move v7, v8

    .line 48
    :cond_0
    or-int/2addr v11, v7

    .line 49
    :cond_1
    and-int/lit8 v7, v11, 0x13

    .line 50
    .line 51
    if-eq v7, v6, :cond_2

    .line 52
    .line 53
    move v5, v9

    .line 54
    :cond_2
    and-int/lit8 v6, v11, 0x1

    .line 55
    .line 56
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    invoke-static {v5, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    new-instance v12, Ld7a;

    .line 73
    .line 74
    const/16 v19, 0x2

    .line 75
    .line 76
    iget-boolean v13, v0, La7a;->e:Z

    .line 77
    .line 78
    iget-object v14, v0, La7a;->f:Lu6a;

    .line 79
    .line 80
    iget-object v15, v0, La7a;->g:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v1, v0, La7a;->h:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    iget-boolean v3, v0, La7a;->i:Z

    .line 85
    .line 86
    iget-object v4, v0, La7a;->j:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move/from16 v17, v3

    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    invoke-direct/range {v12 .. v19}, Ld7a;-><init>(ZLu6a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;B)V

    .line 95
    .line 96
    .line 97
    const v1, -0x4322058c

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v9, v12, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    sget-object v1, Lujd;->j:Lc6n;

    .line 105
    .line 106
    sget-object v1, Laod;->t:Lc6n;

    .line 107
    .line 108
    const v20, 0x30000208

    .line 109
    .line 110
    .line 111
    const/16 v21, 0xf8

    .line 112
    .line 113
    move-object/from16 v19, v10

    .line 114
    .line 115
    iget-object v10, v0, La7a;->b:Lujd;

    .line 116
    .line 117
    iget-object v12, v0, La7a;->c:Laod;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    iget-object v0, v0, La7a;->d:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    move-object/from16 v17, v0

    .line 127
    .line 128
    invoke-static/range {v10 .. v21}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object/from16 v19, v10

    .line 133
    .line 134
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 143
    .line 144
    move-object/from16 v10, p2

    .line 145
    .line 146
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 147
    .line 148
    move-object/from16 v11, p3

    .line 149
    .line 150
    check-cast v11, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit8 v12, v11, 0x6

    .line 160
    .line 161
    if-nez v12, :cond_5

    .line 162
    .line 163
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_4

    .line 168
    .line 169
    move v7, v8

    .line 170
    :cond_4
    or-int/2addr v11, v7

    .line 171
    :cond_5
    and-int/lit8 v7, v11, 0x13

    .line 172
    .line 173
    if-eq v7, v6, :cond_6

    .line 174
    .line 175
    move v5, v9

    .line 176
    :cond_6
    and-int/lit8 v6, v11, 0x1

    .line 177
    .line 178
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 185
    .line 186
    invoke-static {v5, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    new-instance v12, Ld7a;

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    iget-boolean v13, v0, La7a;->e:Z

    .line 199
    .line 200
    iget-object v14, v0, La7a;->f:Lu6a;

    .line 201
    .line 202
    iget-object v15, v0, La7a;->g:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    iget-object v1, v0, La7a;->h:Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    iget-boolean v3, v0, La7a;->i:Z

    .line 207
    .line 208
    iget-object v4, v0, La7a;->j:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    move/from16 v17, v3

    .line 213
    .line 214
    move-object/from16 v18, v4

    .line 215
    .line 216
    invoke-direct/range {v12 .. v19}, Ld7a;-><init>(ZLu6a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;B)V

    .line 217
    .line 218
    .line 219
    const v1, -0x3ebe3842

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v9, v12, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    sget-object v1, Lujd;->j:Lc6n;

    .line 227
    .line 228
    sget-object v1, Laod;->t:Lc6n;

    .line 229
    .line 230
    const v20, 0x30000208

    .line 231
    .line 232
    .line 233
    const/16 v21, 0xf8

    .line 234
    .line 235
    move-object/from16 v19, v10

    .line 236
    .line 237
    iget-object v10, v0, La7a;->b:Lujd;

    .line 238
    .line 239
    iget-object v12, v0, La7a;->c:Laod;

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    iget-object v0, v0, La7a;->d:Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    move-object/from16 v17, v0

    .line 249
    .line 250
    invoke-static/range {v10 .. v21}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    move-object/from16 v19, v10

    .line 255
    .line 256
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 257
    .line 258
    .line 259
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
