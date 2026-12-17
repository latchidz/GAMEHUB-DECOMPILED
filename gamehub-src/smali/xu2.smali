.class public final synthetic Lxu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Lcm3;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FLt13;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxu2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxu2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxu2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxu2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxu2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lxu2;->b:F

    .line 16
    .line 17
    iput-object p6, p0, Lxu2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lxu2;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lxu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxu2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxu2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxu2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxu2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxu2;->h:Ljava/lang/Object;

    iput p7, p0, Lxu2;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lsq0;Lzq0;Landroidx/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lxu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxu2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxu2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxu2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxu2;->g:Ljava/lang/Object;

    iput p6, p0, Lxu2;->b:F

    iput-object p7, p0, Lxu2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxu2;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lxu2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lxu2;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lxu2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lxu2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lxu2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lxu2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    move-object v13, v7

    .line 24
    check-cast v13, Lsq0;

    .line 25
    .line 26
    move-object/from16 v17, v6

    .line 27
    .line 28
    check-cast v17, Lzq0;

    .line 29
    .line 30
    check-cast v5, Landroidx/compose/animation/core/AnimationState;

    .line 31
    .line 32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v18

    .line 42
    new-instance v14, Landroidx/compose/animation/core/AnimationScope;

    .line 43
    .line 44
    invoke-interface {v13}, Lsq0;->f()Lk730;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    invoke-interface {v13}, Lsq0;->h()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v20

    .line 52
    new-instance v1, Ljv10;

    .line 53
    .line 54
    invoke-direct {v1, v5, v3}, Ljv10;-><init>(Landroidx/compose/animation/core/AnimationState;B)V

    .line 55
    .line 56
    .line 57
    iget-object v15, v0, Lxu2;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-wide/from16 v21, v18

    .line 60
    .line 61
    move-object/from16 v23, v1

    .line 62
    .line 63
    invoke-direct/range {v14 .. v23}, Landroidx/compose/animation/core/AnimationScope;-><init>(Ljava/lang/Object;Lk730;Lzq0;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iget v12, v0, Lxu2;->b:F

    .line 67
    .line 68
    move-object v15, v4

    .line 69
    move-object v9, v14

    .line 70
    move-wide/from16 v10, v18

    .line 71
    .line 72
    move-object v14, v5

    .line 73
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->f(Landroidx/compose/animation/core/AnimationScope;JFLsq0;Landroidx/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    move-object v14, v9

    .line 77
    iput-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    check-cast v8, Ljava/util/List;

    .line 83
    .line 84
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    move-object v9, v5

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    move-object v10, v4

    .line 94
    check-cast v10, Ljava/util/List;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    new-instance v13, Laci;

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    invoke-direct {v13, v8, v4}, Laci;-><init>(Ljava/util/List;B)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lwxj;

    .line 114
    .line 115
    iget v11, v0, Lxu2;->b:F

    .line 116
    .line 117
    move-object v5, v8

    .line 118
    move-object v8, v6

    .line 119
    move-object v6, v2

    .line 120
    invoke-direct/range {v4 .. v11}, Lwxj;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    .line 121
    .line 122
    .line 123
    const v0, 0x799532c4

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-interface {v1, v12, v2, v13, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_1
    check-cast v8, Landroidx/compose/foundation/layout/WindowInsets;

    .line 138
    .line 139
    move-object v11, v2

    .line 140
    check-cast v11, Lcm3;

    .line 141
    .line 142
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 143
    .line 144
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 145
    .line 146
    move-object v10, v5

    .line 147
    check-cast v10, Lt13;

    .line 148
    .line 149
    move-object v12, v4

    .line 150
    check-cast v12, Landroidx/compose/runtime/MutableFloatState;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v8, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v11, v2}, Lcm3;->a(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v14, v2

    .line 168
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    iget v9, v0, Lxu2;->b:F

    .line 179
    .line 180
    invoke-static/range {v9 .. v14}, Lgw2;->e(FLt13;Lcm3;Landroidx/compose/runtime/MutableFloatState;FF)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
