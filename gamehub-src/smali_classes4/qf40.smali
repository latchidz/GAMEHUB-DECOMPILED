.class public final synthetic Lqf40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnf40;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lqf40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqf40;->b:Lnf40;

    .line 4
    .line 5
    iput-object p2, p0, Lqf40;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p3, p0, Lqf40;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lqf40;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    iput-object p5, p0, Lqf40;->f:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p6, p0, Lqf40;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 14
    .line 15
    iput-boolean p7, p0, Lqf40;->h:Z

    .line 16
    .line 17
    iput-object p8, p0, Lqf40;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput p9, p0, Lqf40;->j:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqf40;->a:B

    .line 2
    .line 3
    iget v1, p0, Lqf40;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v10, p1

    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v2, p0, Lqf40;->b:Lnf40;

    .line 23
    .line 24
    iget-object v3, p0, Lqf40;->c:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget v4, p0, Lqf40;->d:I

    .line 27
    .line 28
    iget-object v5, p0, Lqf40;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 29
    .line 30
    iget-object v6, p0, Lqf40;->f:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-object v7, p0, Lqf40;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 33
    .line 34
    iget-boolean v8, p0, Lqf40;->h:Z

    .line 35
    .line 36
    iget-object v9, p0, Lqf40;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Lvf40;->a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v8, p1

    .line 45
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p1, v1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget-object v0, p0, Lqf40;->b:Lnf40;

    .line 59
    .line 60
    iget-object v1, p0, Lqf40;->c:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget v2, p0, Lqf40;->d:I

    .line 63
    .line 64
    iget-object v3, p0, Lqf40;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 65
    .line 66
    iget-object v4, p0, Lqf40;->f:Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    iget-object v5, p0, Lqf40;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 69
    .line 70
    iget-boolean v6, p0, Lqf40;->h:Z

    .line 71
    .line 72
    iget-object v7, p0, Lqf40;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Lrf40;->a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
