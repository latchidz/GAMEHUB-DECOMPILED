.class public final synthetic Loxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic e:Lu13;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lozf;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lrsa;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;Lu13;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lozf;Ljava/lang/String;Ljava/lang/String;Lrsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxf;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Loxf;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Loxf;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-object p4, p0, Loxf;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-object p5, p0, Loxf;->e:Lu13;

    .line 13
    .line 14
    iput-object p6, p0, Loxf;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Loxf;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    iput-boolean p8, p0, Loxf;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Loxf;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Loxf;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-boolean p11, p0, Loxf;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Loxf;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Loxf;->m:Lozf;

    .line 29
    .line 30
    iput-object p14, p0, Loxf;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Loxf;->o:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Loxf;->p:Lrsa;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v4, v0, Loxf;->a:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    invoke-static {v4, v1, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v6, Lpxf;

    .line 40
    .line 41
    iget-boolean v7, v0, Loxf;->b:Z

    .line 42
    .line 43
    iget-object v8, v0, Loxf;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 44
    .line 45
    iget-object v9, v0, Loxf;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    iget-object v10, v0, Loxf;->e:Lu13;

    .line 48
    .line 49
    iget-object v11, v0, Loxf;->f:Ljava/util/List;

    .line 50
    .line 51
    iget-object v12, v0, Loxf;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 52
    .line 53
    iget-boolean v13, v0, Loxf;->h:Z

    .line 54
    .line 55
    iget-object v14, v0, Loxf;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v15, v0, Loxf;->j:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-boolean v2, v0, Loxf;->k:Z

    .line 60
    .line 61
    iget-object v4, v0, Loxf;->l:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v5, v0, Loxf;->m:Lozf;

    .line 64
    .line 65
    move-object/from16 p2, v1

    .line 66
    .line 67
    iget-object v1, v0, Loxf;->n:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    iget-object v1, v0, Loxf;->o:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Loxf;->p:Lrsa;

    .line 74
    .line 75
    move-object/from16 v21, v0

    .line 76
    .line 77
    move-object/from16 v20, v1

    .line 78
    .line 79
    move/from16 v16, v2

    .line 80
    .line 81
    move-object/from16 v17, v4

    .line 82
    .line 83
    move-object/from16 v18, v5

    .line 84
    .line 85
    invoke-direct/range {v6 .. v21}, Lpxf;-><init>(ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;Lu13;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lozf;Ljava/lang/String;Ljava/lang/String;Lrsa;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x36

    .line 89
    .line 90
    const v1, 0x700d830a

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-static {v1, v2, v6, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/16 v4, 0x180

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    const/4 v1, 0x0

    .line 102
    move-object/from16 v0, p2

    .line 103
    .line 104
    invoke-static/range {v0 .. v5}, Lcqz;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0
.end method
