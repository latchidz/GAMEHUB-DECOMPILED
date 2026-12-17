.class public final synthetic Lsf40;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lsf40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf40;->b:Lnf40;

    .line 4
    .line 5
    iput-object p2, p0, Lsf40;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p3, p0, Lsf40;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lsf40;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    iput-object p5, p0, Lsf40;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lsf40;->g:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p7, p0, Lsf40;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 16
    .line 17
    iput-boolean p8, p0, Lsf40;->i:Z

    .line 18
    .line 19
    iput-object p9, p0, Lsf40;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput p10, p0, Lsf40;->k:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lsf40;->a:B

    .line 2
    .line 3
    iget v1, p0, Lsf40;->k:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v11, p1

    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 22
    iget-object v2, p0, Lsf40;->b:Lnf40;

    .line 23
    .line 24
    iget-object v3, p0, Lsf40;->c:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget v4, p0, Lsf40;->d:I

    .line 27
    .line 28
    iget-object v5, p0, Lsf40;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 29
    .line 30
    iget-object v6, p0, Lsf40;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v7, p0, Lsf40;->g:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v8, p0, Lsf40;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 35
    .line 36
    iget-boolean v9, p0, Lsf40;->i:Z

    .line 37
    .line 38
    iget-object v10, p0, Lsf40;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static/range {v2 .. v12}, Lbg40;->a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v9, p1

    .line 47
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 p1, v1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iget-object v0, p0, Lsf40;->b:Lnf40;

    .line 61
    .line 62
    iget-object v1, p0, Lsf40;->c:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget v2, p0, Lsf40;->d:I

    .line 65
    .line 66
    iget-object v3, p0, Lsf40;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 67
    .line 68
    iget-object v4, p0, Lsf40;->f:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v5, p0, Lsf40;->g:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    iget-object v6, p0, Lsf40;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 73
    .line 74
    iget-boolean v7, p0, Lsf40;->i:Z

    .line 75
    .line 76
    iget-object v8, p0, Lsf40;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {v0 .. v10}, Ltf40;->a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
