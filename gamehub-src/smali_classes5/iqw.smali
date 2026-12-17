.class public final synthetic Liqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:F

.field public final synthetic c:Lnqw;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Z

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;FLnqw;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/runtime/MutableState;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqw;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput p2, p0, Liqw;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Liqw;->c:Lnqw;

    .line 9
    .line 10
    iput-object p4, p0, Liqw;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Liqw;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Liqw;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Liqw;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-boolean p8, p0, Liqw;->h:Z

    .line 19
    .line 20
    iput p9, p0, Liqw;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v3

    .line 25
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget v3, v0, Liqw;->b:F

    .line 34
    .line 35
    invoke-static {v3, v1, v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 40
    .line 41
    const/16 v3, 0xc

    .line 42
    .line 43
    invoke-static {v3, v1}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v12, v0, Liqw;->c:Lnqw;

    .line 48
    .line 49
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v13, v0, Liqw;->d:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    or-int/2addr v1, v3

    .line 60
    iget-object v14, v0, Liqw;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    or-int/2addr v1, v3

    .line 67
    iget-boolean v15, v0, Liqw;->f:Z

    .line 68
    .line 69
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    or-int/2addr v1, v3

    .line 74
    iget-object v3, v0, Liqw;->g:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    or-int/2addr v1, v5

    .line 81
    iget-boolean v5, v0, Liqw;->h:Z

    .line 82
    .line 83
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    or-int/2addr v1, v6

    .line 88
    iget v6, v0, Liqw;->i:F

    .line 89
    .line 90
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    or-int/2addr v1, v7

    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v7, v1, :cond_2

    .line 108
    .line 109
    :cond_1
    new-instance v11, Ljqw;

    .line 110
    .line 111
    move-object/from16 v18, v3

    .line 112
    .line 113
    move/from16 v16, v5

    .line 114
    .line 115
    move/from16 v17, v6

    .line 116
    .line 117
    invoke-direct/range {v11 .. v18}, Ljqw;-><init>(Lnqw;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZFLandroidx/compose/runtime/MutableState;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v7, v11

    .line 124
    :cond_2
    move-object v9, v7

    .line 125
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0x1e9

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    iget-object v0, v0, Liqw;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    move-object/from16 v19, v1

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    move-object/from16 v0, v19

    .line 142
    .line 143
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
