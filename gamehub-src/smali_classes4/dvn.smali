.class public final synthetic Ldvn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf1o;

.field public final synthetic c:Lcvn;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lf1o;Lcvn;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldvn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldvn;->b:Lf1o;

    .line 4
    .line 5
    iput-object p2, p0, Ldvn;->c:Lcvn;

    .line 6
    .line 7
    iput-object p3, p0, Ldvn;->d:Lkotlin/jvm/functions/Function1;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldvn;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Ldvn;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v9, v0, Ldvn;->c:Lcvn;

    .line 16
    .line 17
    iget-object v0, v0, Ldvn;->b:Lf1o;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v12, p3

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v13, v12, 0x6

    .line 43
    .line 44
    if-nez v13, :cond_1

    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v5, v6

    .line 54
    :goto_0
    or-int/2addr v12, v5

    .line 55
    :cond_1
    and-int/lit8 v5, v12, 0x13

    .line 56
    .line 57
    if-eq v5, v4, :cond_2

    .line 58
    .line 59
    move v4, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v4, v7

    .line 62
    :goto_1
    and-int/lit8 v5, v12, 0x1

    .line 63
    .line 64
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const v5, 0x3f666666    # 0.9f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v4, v5

    .line 78
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    div-float/2addr v5, v4

    .line 87
    const v12, 0x400ccccd    # 2.2f

    .line 88
    .line 89
    .line 90
    cmpg-float v5, v5, v12

    .line 91
    .line 92
    if-gtz v5, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    mul-float/2addr v4, v12

    .line 100
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_2
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 105
    .line 106
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 107
    .line 108
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-interface {v1, v5, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v12, v7, v6, v3}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Laen;

    .line 125
    .line 126
    invoke-direct {v3, v9, v8, v10}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const v4, 0x6280c872

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v10, v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v3, 0x188

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v11, v3}, Lh1o;->a(Lf1o;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 151
    .line 152
    move-object/from16 v15, p2

    .line 153
    .line 154
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 155
    .line 156
    move-object/from16 v11, p3

    .line 157
    .line 158
    check-cast v11, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    and-int/lit8 v12, v11, 0x6

    .line 168
    .line 169
    if-nez v12, :cond_6

    .line 170
    .line 171
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move v5, v6

    .line 179
    :goto_4
    or-int/2addr v11, v5

    .line 180
    :cond_6
    and-int/lit8 v5, v11, 0x13

    .line 181
    .line 182
    if-eq v5, v4, :cond_7

    .line 183
    .line 184
    move v7, v10

    .line 185
    :cond_7
    and-int/lit8 v4, v11, 0x1

    .line 186
    .line 187
    invoke-interface {v15, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static {v4, v5, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v4, 0x10

    .line 205
    .line 206
    invoke-static {v4, v1, v5, v6, v3}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    new-instance v1, Ldvn;

    .line 211
    .line 212
    invoke-direct {v1, v0, v9, v8, v10}, Ldvn;-><init>(Lf1o;Lcvn;Lkotlin/jvm/functions/Function1;B)V

    .line 213
    .line 214
    .line 215
    const v0, 0x375908b9

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v10, v1, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const/16 v16, 0xc00

    .line 223
    .line 224
    const/16 v17, 0x6

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
