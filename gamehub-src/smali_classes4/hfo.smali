.class public final synthetic Lhfo;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lwjx;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lwjx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhfo;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lhfo;->b:Lwjx;

    .line 4
    .line 5
    iput-object p3, p0, Lhfo;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lhfo;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lhfo;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lhfo;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lhfo;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const-string p4, "MenuOverlay$handleMenuAction(Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/retro_emulators/ui/RetroEmulatorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lcom/xiaoji/egggame/retro_emulators/ui/RetroEmulatorMenuAction;)V"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x1

    .line 19
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 20
    .line 21
    const-string p3, "handleMenuAction"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ldkx;

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v5, p0, Lhfo;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v6, p0, Lhfo;->g:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v0, p0, Lhfo;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v1, p0, Lhfo;->b:Lwjx;

    .line 14
    .line 15
    iget-object v2, p0, Lhfo;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v3, p0, Lhfo;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v4, p0, Lhfo;->e:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-static/range {v0 .. v7}, Ljfo;->d(Lkotlin/jvm/functions/Function1;Lwjx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ldkx;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method
