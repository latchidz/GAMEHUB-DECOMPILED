.class public final synthetic Lo540;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lh540;

.field public final synthetic f:Lyz0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyz0;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lo540;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo540;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lo540;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lo540;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lo540;->e:Lh540;

    iput-object p5, p0, Lo540;->g:Ljava/util/List;

    iput-object p6, p0, Lo540;->h:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lo540;->f:Lyz0;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lh540;Lyz0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo540;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo540;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Lo540;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lo540;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Lo540;->e:Lh540;

    .line 14
    .line 15
    iput-object p5, p0, Lo540;->f:Lyz0;

    .line 16
    .line 17
    iput-object p6, p0, Lo540;->g:Ljava/util/List;

    .line 18
    .line 19
    iput-object p7, p0, Lo540;->h:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo540;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x36

    .line 11
    .line 12
    iget-object v7, v0, Lo540;->h:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v8, v0, Lo540;->g:Ljava/util/List;

    .line 15
    .line 16
    iget-object v9, v0, Lo540;->f:Lyz0;

    .line 17
    .line 18
    iget-object v10, v0, Lo540;->e:Lh540;

    .line 19
    .line 20
    iget-object v11, v0, Lo540;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v12, v0, Lo540;->c:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v0, v0, Lo540;->b:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v13, p2

    .line 34
    .line 35
    check-cast v13, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    and-int/lit8 v14, v13, 0x3

    .line 42
    .line 43
    if-eq v14, v4, :cond_0

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_0
    and-int/lit8 v4, v13, 0x1

    .line 47
    .line 48
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 v3, 0x43b90000    # 370.0f

    .line 59
    .line 60
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    new-instance v0, Lods;

    .line 77
    .line 78
    const/16 v2, 0xf

    .line 79
    .line 80
    invoke-direct {v0, v11, v2}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 81
    .line 82
    .line 83
    const v2, -0x2616c2fa

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v5, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    new-instance v0, Lp540;

    .line 91
    .line 92
    invoke-direct {v0, v10, v9, v8, v7}, Lp540;-><init>(Lh540;Lyz0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    const v2, -0x2e5c7579

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v5, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    const/16 v18, 0xd80

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    invoke-static/range {v13 .. v19}, Lsv40;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object/from16 v17, v1

    .line 113
    .line 114
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    move-object/from16 v13, p2

    .line 125
    .line 126
    check-cast v13, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    and-int/lit8 v14, v13, 0x3

    .line 133
    .line 134
    if-eq v14, v4, :cond_2

    .line 135
    .line 136
    move v3, v5

    .line 137
    :cond_2
    and-int/lit8 v4, v13, 0x1

    .line 138
    .line 139
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/high16 v3, 0x43e10000    # 450.0f

    .line 150
    .line 151
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v3, Lods;

    .line 168
    .line 169
    const/16 v4, 0xd

    .line 170
    .line 171
    invoke-direct {v3, v11, v4}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 172
    .line 173
    .line 174
    const v4, 0x3e15e96e

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5, v3, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lp540;

    .line 182
    .line 183
    invoke-direct {v4, v10, v8, v7, v9}, Lp540;-><init>(Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyz0;)V

    .line 184
    .line 185
    .line 186
    const v7, 0x3072daaf

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v5, v4, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/16 v6, 0xd80

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    move-object v5, v1

    .line 197
    move-object v1, v0

    .line 198
    invoke-static/range {v1 .. v7}, Lsv40;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    move-object v5, v1

    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
