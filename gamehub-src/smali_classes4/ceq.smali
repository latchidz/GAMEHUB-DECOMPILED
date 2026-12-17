.class public final synthetic Lceq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lceq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lceq;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lceq;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Lceq;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 8
    .line 9
    iput-boolean p4, p0, Lceq;->e:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lceq;->f:Z

    .line 12
    .line 13
    iput p6, p0, Lceq;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lceq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lceq;->g:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Lceq;->b:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v2, p0, Lceq;->c:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-object v3, p0, Lceq;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    iget-boolean v4, p0, Lceq;->e:Z

    .line 29
    .line 30
    iget-boolean v5, p0, Lceq;->f:Z

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Ldeq;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lceq;->g:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v0, p0, Lceq;->b:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v1, p0, Lceq;->c:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    iget-object v2, p0, Lceq;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 59
    .line 60
    iget-boolean v3, p0, Lceq;->e:Z

    .line 61
    .line 62
    iget-boolean v4, p0, Lceq;->f:Z

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Ldeq;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
