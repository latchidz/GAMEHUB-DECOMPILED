.class public final synthetic Lbcb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lecb;

.field public final synthetic c:Landroidx/compose/material3/Typography;

.field public final synthetic d:Lyz0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lecb;Landroidx/compose/material3/Typography;Lyz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbcb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbcb;->b:Lecb;

    .line 4
    .line 5
    iput-object p2, p0, Lbcb;->c:Landroidx/compose/material3/Typography;

    .line 6
    .line 7
    iput-object p3, p0, Lbcb;->d:Lyz0;

    .line 8
    .line 9
    iput-object p4, p0, Lbcb;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lbcb;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbcb;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v6, 0x11

    .line 32
    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    if-eq v1, v7, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    :goto_0
    and-int/2addr v6, v3

    .line 41
    invoke-interface {v5, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-ne v1, v6, :cond_1

    .line 58
    .line 59
    new-instance v1, Lxqa;

    .line 60
    .line 61
    const/16 v6, 0x18

    .line 62
    .line 63
    invoke-direct {v1, v6}, Lxqa;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iget-object v7, v0, Lbcb;->b:Lecb;

    .line 72
    .line 73
    iget-boolean v6, v7, Lecb;->d:Z

    .line 74
    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    iget-boolean v6, v7, Lecb;->e:Z

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    :cond_2
    move v4, v3

    .line 82
    :cond_3
    new-instance v6, Ld05;

    .line 83
    .line 84
    iget-object v8, v0, Lbcb;->c:Landroidx/compose/material3/Typography;

    .line 85
    .line 86
    iget-object v9, v0, Lbcb;->d:Lyz0;

    .line 87
    .line 88
    iget-object v10, v0, Lbcb;->e:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v11, v0, Lbcb;->f:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-direct/range {v6 .. v11}, Ld05;-><init>(Lecb;Landroidx/compose/material3/Typography;Lyz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    const v0, -0x14907da5

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3, v6, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const/16 v18, 0x6

    .line 103
    .line 104
    const/16 v19, 0x3ee

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v17, 0x6

    .line 115
    .line 116
    move v9, v4

    .line 117
    move-object/from16 v16, v5

    .line 118
    .line 119
    move-object v5, v1

    .line 120
    invoke-static/range {v5 .. v19}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object/from16 v16, v5

    .line 125
    .line 126
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_0
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    move-object/from16 v12, p2

    .line 137
    .line 138
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 139
    .line 140
    move-object/from16 v5, p3

    .line 141
    .line 142
    check-cast v5, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    and-int/lit8 v6, v5, 0x6

    .line 152
    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/4 v6, 0x2

    .line 164
    :goto_2
    or-int/2addr v5, v6

    .line 165
    :cond_6
    and-int/lit8 v6, v5, 0x13

    .line 166
    .line 167
    const/16 v7, 0x12

    .line 168
    .line 169
    if-eq v6, v7, :cond_7

    .line 170
    .line 171
    move v4, v3

    .line 172
    :cond_7
    and-int/lit8 v6, v5, 0x1

    .line 173
    .line 174
    invoke-interface {v12, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    new-instance v13, Lbcb;

    .line 181
    .line 182
    const/16 v19, 0x1

    .line 183
    .line 184
    iget-object v14, v0, Lbcb;->b:Lecb;

    .line 185
    .line 186
    iget-object v15, v0, Lbcb;->c:Landroidx/compose/material3/Typography;

    .line 187
    .line 188
    iget-object v4, v0, Lbcb;->d:Lyz0;

    .line 189
    .line 190
    iget-object v6, v0, Lbcb;->e:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    iget-object v0, v0, Lbcb;->f:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    move-object/from16 v18, v0

    .line 195
    .line 196
    move-object/from16 v16, v4

    .line 197
    .line 198
    move-object/from16 v17, v6

    .line 199
    .line 200
    invoke-direct/range {v13 .. v19}, Lbcb;-><init>(Lecb;Landroidx/compose/material3/Typography;Lyz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 201
    .line 202
    .line 203
    const v0, 0x4200c627

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v3, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    and-int/lit8 v0, v5, 0xe

    .line 211
    .line 212
    const/high16 v2, 0x30000000

    .line 213
    .line 214
    or-int v13, v0, v2

    .line 215
    .line 216
    const/16 v14, 0x1fe

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const-wide/16 v5, 0x0

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-static/range {v1 .. v14}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_3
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
