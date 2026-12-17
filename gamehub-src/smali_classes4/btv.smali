.class public final synthetic Lbtv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Latv;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lhmv;


# direct methods
.method public synthetic constructor <init>(Latv;Lkotlin/jvm/functions/Function1;Lhmv;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbtv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbtv;->b:Latv;

    .line 4
    .line 5
    iput-object p2, p0, Lbtv;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lbtv;->d:Lhmv;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbtv;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x12

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x4

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Luuv;

    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v12, v11, 0x6

    .line 40
    .line 41
    if-nez v12, :cond_1

    .line 42
    .line 43
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    move v7, v9

    .line 50
    :cond_0
    or-int/2addr v11, v7

    .line 51
    :cond_1
    and-int/lit8 v7, v11, 0x13

    .line 52
    .line 53
    if-eq v7, v6, :cond_2

    .line 54
    .line 55
    move v5, v8

    .line 56
    :cond_2
    and-int/lit8 v6, v11, 0x1

    .line 57
    .line 58
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/16 v5, 0x14

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v1, v4, v3, v5}, Luuv;->a(FFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 95
    .line 96
    iget-object v1, v1, Luuv;->e:Lhxh;

    .line 97
    .line 98
    invoke-static {v3, v1, v2, v9}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/16 v17, 0x180

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    move-object/from16 v16, v10

    .line 107
    .line 108
    iget-object v10, v0, Lbtv;->b:Latv;

    .line 109
    .line 110
    iget-object v11, v0, Lbtv;->c:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    iget-object v15, v0, Lbtv;->d:Lhmv;

    .line 114
    .line 115
    invoke-static/range {v10 .. v18}, Lq2x;->a(Latv;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Lhmv;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object/from16 v16, v10

    .line 120
    .line 121
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_0
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Luuv;

    .line 130
    .line 131
    move-object/from16 v10, p2

    .line 132
    .line 133
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 134
    .line 135
    move-object/from16 v11, p3

    .line 136
    .line 137
    check-cast v11, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    and-int/lit8 v12, v11, 0x6

    .line 147
    .line 148
    if-nez v12, :cond_5

    .line 149
    .line 150
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_4

    .line 155
    .line 156
    move v7, v9

    .line 157
    :cond_4
    or-int/2addr v11, v7

    .line 158
    :cond_5
    and-int/lit8 v7, v11, 0x13

    .line 159
    .line 160
    if-eq v7, v6, :cond_6

    .line 161
    .line 162
    move v5, v8

    .line 163
    :cond_6
    and-int/lit8 v6, v11, 0x1

    .line 164
    .line 165
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/16 v5, 0x10

    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-virtual {v1, v4, v3, v5}, Luuv;->a(FFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 202
    .line 203
    iget-object v1, v1, Luuv;->e:Lhxh;

    .line 204
    .line 205
    invoke-static {v3, v1, v2, v9}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const/16 v17, 0x180

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move-object/from16 v16, v10

    .line 214
    .line 215
    iget-object v10, v0, Lbtv;->b:Latv;

    .line 216
    .line 217
    iget-object v11, v0, Lbtv;->c:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    iget-object v15, v0, Lbtv;->d:Lhmv;

    .line 221
    .line 222
    invoke-static/range {v10 .. v18}, Lq2x;->a(Latv;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Lhmv;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    move-object/from16 v16, v10

    .line 227
    .line 228
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
