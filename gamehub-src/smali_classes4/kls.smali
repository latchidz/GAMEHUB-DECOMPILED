.class public final synthetic Lkls;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lujd;

.field public final synthetic c:Laod;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lqjf;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lujd;Laod;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqjf;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lkls;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkls;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lkls;->b:Lujd;

    iput-object p3, p0, Lkls;->c:Laod;

    iput-object p4, p0, Lkls;->e:Ljava/util/List;

    iput-object p5, p0, Lkls;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lkls;->g:Lqjf;

    return-void
.end method

.method public synthetic constructor <init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqjf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkls;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkls;->b:Lujd;

    .line 8
    .line 9
    iput-object p2, p0, Lkls;->c:Laod;

    .line 10
    .line 11
    iput-object p3, p0, Lkls;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Lkls;->e:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lkls;->f:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Lkls;->g:Lqjf;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkls;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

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
    move-object/from16 v14, p2

    .line 17
    .line 18
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v5, 0x11

    .line 32
    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    if-eq v1, v6, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v3

    .line 40
    :goto_0
    and-int/2addr v5, v4

    .line 41
    invoke-interface {v14, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lmls;

    .line 48
    .line 49
    iget-object v5, v0, Lkls;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v6, v0, Lkls;->f:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v7, v0, Lkls;->g:Lqjf;

    .line 54
    .line 55
    invoke-direct {v1, v5, v6, v7, v3}, Lmls;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqjf;B)V

    .line 56
    .line 57
    .line 58
    const v3, -0x169ceb9b

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4, v1, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ld0d;

    .line 66
    .line 67
    const/16 v5, 0x1d

    .line 68
    .line 69
    invoke-direct {v3, v1, v5}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 70
    .line 71
    .line 72
    const v1, -0x1f61c194

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4, v3, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v1, Lujd;->j:Lc6n;

    .line 80
    .line 81
    sget-object v1, Laod;->t:Lc6n;

    .line 82
    .line 83
    const v15, 0x30000208

    .line 84
    .line 85
    .line 86
    const/16 v16, 0xfa

    .line 87
    .line 88
    iget-object v5, v0, Lkls;->b:Lujd;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    iget-object v7, v0, Lkls;->c:Laod;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    iget-object v12, v0, Lkls;->d:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-static/range {v5 .. v16}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    move-object/from16 v12, p2

    .line 114
    .line 115
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    move-object/from16 v5, p3

    .line 118
    .line 119
    check-cast v5, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/16 v6, 0x18

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v7, v5, 0x6

    .line 135
    .line 136
    if-nez v7, :cond_3

    .line 137
    .line 138
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_2

    .line 143
    .line 144
    const/4 v7, 0x4

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const/4 v7, 0x2

    .line 147
    :goto_2
    or-int/2addr v5, v7

    .line 148
    :cond_3
    and-int/lit8 v7, v5, 0x13

    .line 149
    .line 150
    const/16 v8, 0x12

    .line 151
    .line 152
    if-eq v7, v8, :cond_4

    .line 153
    .line 154
    move v3, v4

    .line 155
    :cond_4
    and-int/lit8 v7, v5, 0x1

    .line 156
    .line 157
    invoke-interface {v12, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    new-instance v7, Lods;

    .line 176
    .line 177
    iget-object v8, v0, Lkls;->d:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-direct {v7, v8, v4}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 180
    .line 181
    .line 182
    const v9, -0x29aa1c13

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v4, v7, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    new-instance v13, Lkls;

    .line 190
    .line 191
    iget-object v14, v0, Lkls;->b:Lujd;

    .line 192
    .line 193
    iget-object v15, v0, Lkls;->c:Laod;

    .line 194
    .line 195
    iget-object v7, v0, Lkls;->e:Ljava/util/List;

    .line 196
    .line 197
    iget-object v9, v0, Lkls;->f:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iget-object v0, v0, Lkls;->g:Lqjf;

    .line 200
    .line 201
    move-object/from16 v19, v0

    .line 202
    .line 203
    move-object/from16 v17, v7

    .line 204
    .line 205
    move-object/from16 v16, v8

    .line 206
    .line 207
    move-object/from16 v18, v9

    .line 208
    .line 209
    invoke-direct/range {v13 .. v19}, Lkls;-><init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqjf;)V

    .line 210
    .line 211
    .line 212
    const v0, 0xf11b10c

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v4, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    and-int/lit8 v0, v5, 0xe

    .line 220
    .line 221
    const/high16 v2, 0x36000000

    .line 222
    .line 223
    or-int v13, v0, v2

    .line 224
    .line 225
    const/16 v14, 0xf2

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    move v4, v6

    .line 229
    const-wide/16 v5, 0x0

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-static/range {v1 .. v14}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
