.class public final synthetic Lia3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/ranges/IntRange;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:J

.field public final synthetic g:Lyz0;

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;JLyz0;IFJJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lia3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lia3;->b:Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    iput-object p3, p0, Lia3;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lia3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lia3;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-wide p6, p0, Lia3;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lia3;->g:Lyz0;

    .line 17
    .line 18
    iput p9, p0, Lia3;->h:I

    .line 19
    .line 20
    iput p10, p0, Lia3;->i:F

    .line 21
    .line 22
    iput-wide p11, p0, Lia3;->j:J

    .line 23
    .line 24
    iput-wide p13, p0, Lia3;->k:J

    .line 25
    .line 26
    iput p15, p0, Lia3;->l:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget v14, v0, Lia3;->a:I

    .line 32
    .line 33
    int-to-float v1, v14

    .line 34
    iget-object v15, v0, Lia3;->b:Lkotlin/ranges/IntRange;

    .line 35
    .line 36
    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, v0, Lia3;->c:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-ne v6, v5, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v6, Lea;

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-direct {v6, v3, v5}, Lea;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    new-instance v3, Lka3;

    .line 91
    .line 92
    iget-boolean v5, v0, Lia3;->d:Z

    .line 93
    .line 94
    iget-wide v7, v0, Lia3;->f:J

    .line 95
    .line 96
    iget-object v9, v0, Lia3;->g:Lyz0;

    .line 97
    .line 98
    invoke-direct {v3, v5, v7, v8, v9}, Lka3;-><init>(ZJLyz0;)V

    .line 99
    .line 100
    .line 101
    const v9, -0x5ebb0eaf

    .line 102
    .line 103
    .line 104
    const/16 v12, 0x36

    .line 105
    .line 106
    invoke-static {v9, v4, v3, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move v9, v12

    .line 111
    new-instance v12, Lla3;

    .line 112
    .line 113
    iget v13, v0, Lia3;->h:I

    .line 114
    .line 115
    iget v9, v0, Lia3;->i:F

    .line 116
    .line 117
    move/from16 v19, v5

    .line 118
    .line 119
    iget-wide v4, v0, Lia3;->j:J

    .line 120
    .line 121
    move/from16 v25, v1

    .line 122
    .line 123
    move-object/from16 v26, v2

    .line 124
    .line 125
    iget-wide v1, v0, Lia3;->k:J

    .line 126
    .line 127
    move-wide/from16 v22, v1

    .line 128
    .line 129
    iget v1, v0, Lia3;->l:F

    .line 130
    .line 131
    move/from16 v24, v1

    .line 132
    .line 133
    move-wide/from16 v17, v4

    .line 134
    .line 135
    move-wide/from16 v20, v7

    .line 136
    .line 137
    move/from16 v16, v9

    .line 138
    .line 139
    const/16 v9, 0x36

    .line 140
    .line 141
    invoke-direct/range {v12 .. v24}, Lla3;-><init>(IILkotlin/ranges/IntRange;FJZJJF)V

    .line 142
    .line 143
    .line 144
    const v1, 0x2e1d9d30

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-static {v1, v2, v12, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/4 v13, 0x0

    .line 153
    const/16 v14, 0xe0

    .line 154
    .line 155
    iget-object v4, v0, Lia3;->e:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v1, v6

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const v12, 0x36000180

    .line 162
    .line 163
    .line 164
    move-object v8, v3

    .line 165
    move/from16 v3, v19

    .line 166
    .line 167
    move/from16 v0, v25

    .line 168
    .line 169
    move-object/from16 v2, v26

    .line 170
    .line 171
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;III)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0
.end method
