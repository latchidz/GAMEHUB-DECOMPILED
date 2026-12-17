.class public final synthetic Lipo;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxoo;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public constructor <init>(Lxoo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lipo;->a:Lxoo;

    .line 2
    .line 3
    iput-object p2, p0, Lipo;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lipo;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lipo;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p5, p0, Lipo;->e:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    const-string p4, "MineTabScreenContent$scrollPersonalContentToTop(Lcom/xiaoji/egggame/home/ui/tabs/mine/MineTab;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)Z"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 16
    .line 17
    const-string p3, "scrollPersonalContentToTop"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lipo;->d:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    iget-object v1, p0, Lipo;->e:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iget-object v2, p0, Lipo;->a:Lxoo;

    .line 6
    .line 7
    iget-object v3, p0, Lipo;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object p0, p0, Lipo;->c:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Llpo;->d(Lxoo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
