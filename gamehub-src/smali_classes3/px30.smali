.class public abstract Lpx30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyq30;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyq30;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lqx30;->a:Lox30;

    .line 5
    .line 6
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s7;->Companion:Lw61;

    .line 7
    .line 8
    invoke-interface {p2, p0, p1}, Lox30;->c(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
