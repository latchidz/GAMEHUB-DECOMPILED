.class public final synthetic Lyn7;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic b:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic c:Lwp7;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lwp7;Landroidx/compose/runtime/MutableState;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lyn7;->a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 2
    .line 3
    iput-object p2, p0, Lyn7;->b:Landroidx/compose/ui/focus/FocusManager;

    .line 4
    .line 5
    iput-object p3, p0, Lyn7;->c:Lwp7;

    .line 6
    .line 7
    iput-object p4, p0, Lyn7;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const-string v4, "CommunityPostSearchContent$dispatch(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lcom/xiaoji/egggame/search/ui/communitypostsearch/CommunityPostSearchViewModel;Landroidx/compose/runtime/MutableState;Lcom/xiaoji/egggame/search/ui/communitypostsearch/CommunityPostSearchIntent;)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 14
    .line 15
    const-string v3, "dispatch"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldp7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyn7;->c:Lwp7;

    .line 7
    .line 8
    iget-object v1, p0, Lyn7;->d:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v2, p0, Lyn7;->a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 11
    .line 12
    iget-object p0, p0, Lyn7;->b:Landroidx/compose/ui/focus/FocusManager;

    .line 13
    .line 14
    invoke-static {v2, p0, v0, v1, p1}, Lbo7;->b(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lwp7;Landroidx/compose/runtime/MutableState;Ldp7;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method
