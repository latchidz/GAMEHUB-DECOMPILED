.class public final synthetic Len40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lli40;

.field public final synthetic g:Lhxh;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic o:Lcn40;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/WindowInsets;FFLli40;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;ZILandroidx/compose/foundation/lazy/grid/LazyGridState;Lcn40;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len40;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    iput-boolean p2, p0, Len40;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Len40;->c:Landroidx/compose/foundation/layout/WindowInsets;

    .line 9
    .line 10
    iput p4, p0, Len40;->d:F

    .line 11
    .line 12
    iput p5, p0, Len40;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Len40;->f:Lli40;

    .line 15
    .line 16
    iput-object p7, p0, Len40;->g:Lhxh;

    .line 17
    .line 18
    iput-object p8, p0, Len40;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Len40;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Len40;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Len40;->k:Landroidx/compose/runtime/MutableIntState;

    .line 25
    .line 26
    iput-boolean p12, p0, Len40;->l:Z

    .line 27
    .line 28
    iput p13, p0, Len40;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Len40;->n:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 31
    .line 32
    iput-object p15, p0, Len40;->o:Lcn40;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Len40;->p:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    iget-object v1, v0, Len40;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/4 v11, 0x5

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lu7u;

    .line 52
    .line 53
    iget-boolean v7, v0, Len40;->b:Z

    .line 54
    .line 55
    iget-object v8, v0, Len40;->c:Landroidx/compose/foundation/layout/WindowInsets;

    .line 56
    .line 57
    iget v9, v0, Len40;->d:F

    .line 58
    .line 59
    iget v10, v0, Len40;->e:F

    .line 60
    .line 61
    iget-object v11, v0, Len40;->f:Lli40;

    .line 62
    .line 63
    iget-object v15, v0, Len40;->g:Lhxh;

    .line 64
    .line 65
    iget-object v13, v0, Len40;->h:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v14, v0, Len40;->i:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    move-object v12, v15

    .line 70
    iget-object v15, v0, Len40;->j:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v1, v0, Len40;->k:Landroidx/compose/runtime/MutableIntState;

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    invoke-direct/range {v6 .. v16}, Lu7u;-><init>(ZLandroidx/compose/foundation/layout/WindowInsets;FFLli40;Lhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V

    .line 77
    .line 78
    .line 79
    move v8, v9

    .line 80
    move v9, v10

    .line 81
    const v1, -0x412265b8

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x36

    .line 85
    .line 86
    invoke-static {v1, v5, v6, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object/from16 v17, v15

    .line 91
    .line 92
    move-object v15, v12

    .line 93
    move v12, v7

    .line 94
    new-instance v7, Lgn40;

    .line 95
    .line 96
    iget-boolean v10, v0, Len40;->l:Z

    .line 97
    .line 98
    move-object/from16 v18, v13

    .line 99
    .line 100
    iget v13, v0, Len40;->m:I

    .line 101
    .line 102
    iget-object v14, v0, Len40;->n:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 103
    .line 104
    iget-object v6, v0, Len40;->o:Lcn40;

    .line 105
    .line 106
    iget-boolean v0, v0, Len40;->p:Z

    .line 107
    .line 108
    move/from16 v19, v0

    .line 109
    .line 110
    move-object/from16 v16, v6

    .line 111
    .line 112
    invoke-direct/range {v7 .. v19}, Lgn40;-><init>(FFZLli40;ZILandroidx/compose/foundation/lazy/grid/LazyGridState;Lhxh;Lcn40;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    .line 113
    .line 114
    .line 115
    const v0, -0x22b8196d

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v5, v7, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/16 v0, 0x1b0

    .line 123
    .line 124
    move-object v4, v1

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static/range {v0 .. v5}, Lex2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
