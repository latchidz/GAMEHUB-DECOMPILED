.class public final synthetic Lm8e;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldue;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ldue;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lm8e;->a:Ldue;

    .line 2
    .line 3
    iput-object p2, p0, Lm8e;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p3, p0, Lm8e;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const-string v4, "GameDetailContent$queueMoreMenuAction(Lcom/xiaoji/egggame/game/ui/detail/GameDetailViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 12
    .line 13
    const-string v3, "queueMoreMenuAction"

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8e;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iget-object v1, p0, Lm8e;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object p0, p0, Lm8e;->a:Ldue;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lo8e;->m(Ldue;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method
