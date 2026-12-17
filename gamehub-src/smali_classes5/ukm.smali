.class public final synthetic Lukm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqgm;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ldjm;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lijm;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lqgm;FFLdjm;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Lijm;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lukm;->a:Lqgm;

    .line 5
    .line 6
    iput p2, p0, Lukm;->b:F

    .line 7
    .line 8
    iput p3, p0, Lukm;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lukm;->d:Ldjm;

    .line 11
    .line 12
    iput-boolean p5, p0, Lukm;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lukm;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 15
    .line 16
    iput-object p7, p0, Lukm;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lukm;->h:Lijm;

    .line 19
    .line 20
    iput-boolean p9, p0, Lukm;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lukm;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lukm;->k:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iput-object p12, p0, Lukm;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lukm;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lukm;->a:Lqgm;

    .line 11
    .line 12
    iget-object v3, v4, Lqgm;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance v2, Lvkm;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v2, v5}, Lvkm;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    new-instance v6, Loxl;

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    invoke-direct {v6, v2, v3, v7}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Laci;

    .line 31
    .line 32
    const/16 v7, 0xb

    .line 33
    .line 34
    invoke-direct {v2, v3, v7}, Laci;-><init>(Ljava/util/List;B)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    new-instance v2, Lclm;

    .line 39
    .line 40
    move v8, v5

    .line 41
    iget v5, v0, Lukm;->b:F

    .line 42
    .line 43
    move-object v9, v6

    .line 44
    iget v6, v0, Lukm;->c:F

    .line 45
    .line 46
    move-object v10, v7

    .line 47
    iget-object v7, v0, Lukm;->d:Ldjm;

    .line 48
    .line 49
    move v11, v8

    .line 50
    iget-boolean v8, v0, Lukm;->e:Z

    .line 51
    .line 52
    move-object v12, v9

    .line 53
    iget-object v9, v0, Lukm;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 54
    .line 55
    move-object v13, v10

    .line 56
    iget-object v10, v0, Lukm;->g:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    move v14, v11

    .line 59
    iget-object v11, v0, Lukm;->h:Lijm;

    .line 60
    .line 61
    move-object v15, v12

    .line 62
    iget-boolean v12, v0, Lukm;->i:Z

    .line 63
    .line 64
    move-object/from16 v16, v13

    .line 65
    .line 66
    iget-object v13, v0, Lukm;->j:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    move/from16 v17, v14

    .line 69
    .line 70
    iget-object v14, v0, Lukm;->k:Lkotlin/jvm/functions/Function3;

    .line 71
    .line 72
    move-object/from16 v18, v15

    .line 73
    .line 74
    iget-object v15, v0, Lukm;->l:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v0, Lukm;->m:Landroidx/compose/runtime/State;

    .line 77
    .line 78
    move-object/from16 v20, v16

    .line 79
    .line 80
    move-object/from16 v19, v18

    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    move/from16 v0, v17

    .line 85
    .line 86
    invoke-direct/range {v2 .. v16}, Lclm;-><init>(Ljava/util/List;Lqgm;FFLdjm;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Lijm;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    .line 87
    .line 88
    .line 89
    const v3, 0x799532c4

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object/from16 v15, v19

    .line 98
    .line 99
    move-object/from16 v7, v20

    .line 100
    .line 101
    invoke-interface {v1, v0, v15, v7, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
