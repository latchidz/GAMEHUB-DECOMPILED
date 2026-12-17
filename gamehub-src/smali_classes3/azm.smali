.class public final synthetic Lazm;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ldzm;

.field public final synthetic c:Laod;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ldzm;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazm;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lazm;->b:Ldzm;

    .line 4
    .line 5
    iput-object p3, p0, Lazm;->c:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Lazm;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lazm;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const-string p4, "LocalGameDetailScreen$performBackAction(Lkotlin/jvm/functions/Function0;Lcom/xiaoji/egggame/game/ui/localdetail/LocalGameDetailState;Lcom/xiaoji/egggame/core/ui/focus/tree/FocusTree;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 16
    .line 17
    const-string p3, "performBackAction"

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
    .locals 6

    .line 1
    new-instance v0, Ldxj;

    .line 2
    .line 3
    const/4 v5, 0x6

    .line 4
    iget-object v1, p0, Lazm;->b:Ldzm;

    .line 5
    .line 6
    iget-object v2, p0, Lazm;->c:Laod;

    .line 7
    .line 8
    iget-object v3, p0, Lazm;->d:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v4, p0, Lazm;->e:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lczm;->j(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lazm;->a:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method
