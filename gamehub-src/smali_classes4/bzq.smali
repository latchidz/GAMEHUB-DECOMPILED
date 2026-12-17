.class public final synthetic Lbzq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbzq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbzq;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p2, p0, Lbzq;->d:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbzq;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lbzq;->e:Z

    .line 14
    .line 15
    iput p5, p0, Lbzq;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZI)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lbzq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbzq;->b:Z

    iput-object p2, p0, Lbzq;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbzq;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lbzq;->e:Z

    iput p5, p0, Lbzq;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lbzq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lbzq;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v1, p0, Lbzq;->b:Z

    .line 23
    .line 24
    iget-object v2, p0, Lbzq;->c:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v3, p0, Lbzq;->d:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-boolean v4, p0, Lbzq;->e:Z

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lor10;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lbzq;->f:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v0, p0, Lbzq;->c:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v1, p0, Lbzq;->d:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-boolean v2, p0, Lbzq;->b:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Lbzq;->e:Z

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Ldzq;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
