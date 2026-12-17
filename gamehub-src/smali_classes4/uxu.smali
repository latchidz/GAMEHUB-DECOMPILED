.class public final synthetic Luxu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luxu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luxu;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Luxu;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p3, p0, Luxu;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Luxu;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luxu;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x380000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    const/16 v9, 0x12

    .line 14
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
    move-result v1

    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    and-int/lit8 v12, v11, 0x6

    .line 39
    .line 40
    if-nez v12, :cond_1

    .line 41
    .line 42
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-eqz v12, :cond_0

    .line 47
    .line 48
    move v6, v7

    .line 49
    :cond_0
    or-int/2addr v11, v6

    .line 50
    :cond_1
    and-int/lit8 v6, v11, 0x13

    .line 51
    .line 52
    if-eq v6, v9, :cond_2

    .line 53
    .line 54
    move v5, v8

    .line 55
    :cond_2
    and-int/lit8 v6, v11, 0x1

    .line 56
    .line 57
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    sget-object v13, Lbj2;->a:Lbj2;

    .line 64
    .line 65
    const/16 v5, 0x30

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    invoke-static {v5, v4, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    shl-int/lit8 v3, v11, 0x12

    .line 82
    .line 83
    and-int/2addr v2, v3

    .line 84
    or-int/lit16 v2, v2, 0xd80

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const v29, 0x1fe80

    .line 89
    .line 90
    .line 91
    move-object/from16 v26, v10

    .line 92
    .line 93
    iget-object v10, v0, Luxu;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v11, v0, Luxu;->c:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iget-boolean v14, v0, Luxu;->d:Z

    .line 98
    .line 99
    iget-boolean v15, v0, Luxu;->e:Z

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    move/from16 v16, v1

    .line 118
    .line 119
    move/from16 v27, v2

    .line 120
    .line 121
    invoke-static/range {v10 .. v29}, Lcgv;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZZFFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lyld;Landroidx/compose/ui/text/TextStyle;Lorg/jetbrains/compose/resources/DrawableResource;FLandroidx/compose/runtime/Composer;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object/from16 v26, v10

    .line 126
    .line 127
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_0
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
    move-result v1

    .line 141
    move-object/from16 v10, p2

    .line 142
    .line 143
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    move-object/from16 v11, p3

    .line 146
    .line 147
    check-cast v11, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    and-int/lit8 v12, v11, 0x6

    .line 154
    .line 155
    if-nez v12, :cond_5

    .line 156
    .line 157
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    move v6, v7

    .line 164
    :cond_4
    or-int/2addr v11, v6

    .line 165
    :cond_5
    and-int/lit8 v6, v11, 0x13

    .line 166
    .line 167
    if-eq v6, v9, :cond_6

    .line 168
    .line 169
    move v5, v8

    .line 170
    :cond_6
    and-int/lit8 v6, v11, 0x1

    .line 171
    .line 172
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    const/16 v5, 0x2c

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 189
    .line 190
    invoke-static {v5, v4, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    shl-int/lit8 v3, v11, 0x12

    .line 195
    .line 196
    and-int/2addr v2, v3

    .line 197
    or-int/lit16 v2, v2, 0x180

    .line 198
    .line 199
    const/16 v21, 0x108

    .line 200
    .line 201
    move-object/from16 v19, v10

    .line 202
    .line 203
    iget-object v10, v0, Luxu;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v11, v0, Luxu;->c:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    iget-boolean v14, v0, Luxu;->d:Z

    .line 209
    .line 210
    iget-boolean v15, v0, Luxu;->e:Z

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move/from16 v16, v1

    .line 215
    .line 216
    move/from16 v20, v2

    .line 217
    .line 218
    invoke-static/range {v10 .. v21}, Lt2v;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    move-object/from16 v19, v10

    .line 223
    .line 224
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
