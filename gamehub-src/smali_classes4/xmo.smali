.class public final synthetic Lxmo;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ltpa;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Ltpa;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lxmo;->a:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    iput-object p2, p0, Lxmo;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lxmo;->c:Ltpa;

    .line 6
    .line 7
    const-string v4, "MineDeviceFocusCard$delete(Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/features/gamepadconnect/ui/mydevice/base/model/DeviceItemUiModel;)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 12
    .line 13
    const-string v3, "delete"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lxmo;->a:Landroidx/compose/runtime/MutableIntState;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzhp;

    .line 8
    .line 9
    iget-object v1, p0, Lxmo;->c:Ltpa;

    .line 10
    .line 11
    iget-object v1, v1, Ltpa;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lzhp;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxmo;->b:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method
