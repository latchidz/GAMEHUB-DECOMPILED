.class public final synthetic Lezi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScopeInstance;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lezi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lezi;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lezi;->d:F

    .line 10
    .line 11
    iput-object p3, p0, Lezi;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lezi;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-boolean p5, p0, Lezi;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Lezi;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lezi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lezi;->b:Z

    iput-object p2, p0, Lezi;->c:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lezi;->d:F

    iput-object p4, p0, Lezi;->f:Ljava/lang/Object;

    iput-object p5, p0, Lezi;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lezi;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lezi;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lezi;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lezi;->f:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v10, v6

    .line 16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    move-object v12, v5

    .line 19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object/from16 v13, p1

    .line 22
    .line 23
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v5, v1, 0x3

    .line 34
    .line 35
    if-eq v5, v3, :cond_0

    .line 36
    .line 37
    move v2, v4

    .line 38
    :cond_0
    and-int/2addr v1, v4

    .line 39
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    iget-boolean v7, v0, Lezi;->b:Z

    .line 47
    .line 48
    iget-object v8, v0, Lezi;->c:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget v9, v0, Lezi;->d:F

    .line 51
    .line 52
    iget-object v11, v0, Lezi;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static/range {v7 .. v14}, Lmw30;->c(ZLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    check-cast v6, Landroidx/compose/foundation/layout/RowScope;

    .line 65
    .line 66
    move-object v1, v5

    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v11, p1

    .line 70
    .line 71
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    check-cast v5, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    and-int/lit8 v7, v5, 0x3

    .line 82
    .line 83
    if-eq v7, v3, :cond_2

    .line 84
    .line 85
    move v2, v4

    .line 86
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 87
    .line 88
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    move-object v5, v6

    .line 95
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    const/4 v10, 0x0

    .line 99
    const/high16 v7, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v2, Lffc;

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    iget-boolean v5, v0, Lezi;->b:Z

    .line 110
    .line 111
    invoke-direct {v2, v3, v5}, Lffc;-><init>(BZ)V

    .line 112
    .line 113
    .line 114
    const v3, 0x88f217

    .line 115
    .line 116
    .line 117
    const/16 v5, 0x36

    .line 118
    .line 119
    invoke-static {v3, v4, v2, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    new-instance v2, Llz;

    .line 124
    .line 125
    const/16 v3, 0x10

    .line 126
    .line 127
    invoke-direct {v2, v1, v3}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const v1, 0x2b0b7b76

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4, v2, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x4e8

    .line 140
    .line 141
    iget v7, v0, Lezi;->d:F

    .line 142
    .line 143
    iget-object v8, v0, Lezi;->c:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    iget-object v0, v0, Lezi;->e:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/high16 v19, 0x36000000

    .line 154
    .line 155
    move-object/from16 v18, v11

    .line 156
    .line 157
    move-object v11, v0

    .line 158
    invoke-static/range {v7 .. v21}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move-object/from16 v18, v11

    .line 163
    .line 164
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
