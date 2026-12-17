.class public final synthetic Lyvw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic b:Lcuw;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:F

.field public final synthetic g:Lvvw;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/layout/LayoutBoundsHolder;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLvvw;FZZLandroidx/compose/ui/layout/LayoutBoundsHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyvw;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 5
    .line 6
    iput-object p2, p0, Lyvw;->b:Lcuw;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyvw;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyvw;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lyvw;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput p6, p0, Lyvw;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lyvw;->g:Lvvw;

    .line 17
    .line 18
    iput p8, p0, Lyvw;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lyvw;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lyvw;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lyvw;->k:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    new-instance v2, Lfgu;

    .line 11
    .line 12
    const/16 v3, 0x15

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lfgu;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lyvw;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Lxew;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    invoke-direct {v4, v2, v5, v6}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lwir;

    .line 30
    .line 31
    const/16 v6, 0xb

    .line 32
    .line 33
    invoke-direct {v2, v5, v6}, Lwir;-><init>(Ljava/util/List;B)V

    .line 34
    .line 35
    .line 36
    move-object v6, v4

    .line 37
    new-instance v4, Lbww;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lyvw;->b:Lcuw;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lyvw;->c:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lyvw;->d:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lyvw;->e:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget v10, v0, Lyvw;->f:F

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lyvw;->g:Lvvw;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget v12, v0, Lyvw;->h:F

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-boolean v13, v0, Lyvw;->i:Z

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-boolean v14, v0, Lyvw;->j:Z

    .line 65
    .line 66
    iget-object v0, v0, Lyvw;->k:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 67
    .line 68
    move-object/from16 v16, v15

    .line 69
    .line 70
    move-object v15, v0

    .line 71
    move-object/from16 v0, v16

    .line 72
    .line 73
    invoke-direct/range {v4 .. v15}, Lbww;-><init>(Ljava/util/List;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLvvw;FZZLandroidx/compose/ui/layout/LayoutBoundsHolder;)V

    .line 74
    .line 75
    .line 76
    const v5, 0x799532c4

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v1, v3, v0, v2, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0
.end method
