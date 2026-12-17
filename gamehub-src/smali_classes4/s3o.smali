.class public final synthetic Ls3o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljsn;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ls3o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls3o;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Ls3o;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Ls3o;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Ls3o;->e:Ljsn;

    .line 10
    .line 11
    iput-boolean p5, p0, Ls3o;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Ls3o;->g:Ljava/util/List;

    .line 14
    .line 15
    iput-object p7, p0, Ls3o;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls3o;->a:B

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
    iget-object v7, v0, Ls3o;->d:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v8, v0, Ls3o;->c:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v9, v0, Ls3o;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p1

    .line 22
    .line 23
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v10, v1, 0x3

    .line 34
    .line 35
    if-eq v10, v4, :cond_0

    .line 36
    .line 37
    move v3, v5

    .line 38
    :cond_0
    and-int/2addr v1, v5

    .line 39
    invoke-interface {v14, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v9, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v3, 0x43b90000    # 370.0f

    .line 50
    .line 51
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    new-instance v1, Lkdl;

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v1, v7, v2}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 71
    .line 72
    .line 73
    const v2, -0x20c1738e

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v5, v1, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    new-instance v15, Lt3o;

    .line 81
    .line 82
    const/16 v20, 0x1

    .line 83
    .line 84
    iget-object v1, v0, Ls3o;->e:Ljsn;

    .line 85
    .line 86
    iget-boolean v2, v0, Ls3o;->f:Z

    .line 87
    .line 88
    iget-object v3, v0, Ls3o;->g:Ljava/util/List;

    .line 89
    .line 90
    iget-object v0, v0, Ls3o;->h:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    move-object/from16 v19, v0

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    move/from16 v17, v2

    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    invoke-direct/range {v15 .. v20}, Lt3o;-><init>(Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 101
    .line 102
    .line 103
    const v0, 0x4c2bf891    # 4.5081156E7f

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v5, v15, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const/16 v15, 0xd80

    .line 111
    .line 112
    invoke-static/range {v10 .. v15}, Lnta;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 125
    .line 126
    move-object/from16 v10, p2

    .line 127
    .line 128
    check-cast v10, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    and-int/lit8 v11, v10, 0x3

    .line 135
    .line 136
    if-eq v11, v4, :cond_2

    .line 137
    .line 138
    move v3, v5

    .line 139
    :cond_2
    and-int/lit8 v4, v10, 0x1

    .line 140
    .line 141
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-interface {v9, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/high16 v4, 0x43e10000    # 450.0f

    .line 152
    .line 153
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v4, Lkdl;

    .line 170
    .line 171
    const/4 v8, 0x6

    .line 172
    invoke-direct {v4, v7, v8}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 173
    .line 174
    .line 175
    const v7, 0x413b6ea4

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v5, v4, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v7, Lt3o;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    iget-object v8, v0, Ls3o;->e:Ljsn;

    .line 186
    .line 187
    iget-boolean v9, v0, Ls3o;->f:Z

    .line 188
    .line 189
    iget-object v10, v0, Ls3o;->g:Ljava/util/List;

    .line 190
    .line 191
    iget-object v11, v0, Ls3o;->h:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-direct/range {v7 .. v12}, Lt3o;-><init>(Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 194
    .line 195
    .line 196
    const v0, 0x287e4f03

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v5, v7, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/16 v6, 0xd80

    .line 204
    .line 205
    move-object v5, v1

    .line 206
    move-object v1, v3

    .line 207
    move-object v3, v4

    .line 208
    move-object v4, v0

    .line 209
    invoke-static/range {v1 .. v6}, Lnta;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    move-object v5, v1

    .line 214
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 215
    .line 216
    .line 217
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
