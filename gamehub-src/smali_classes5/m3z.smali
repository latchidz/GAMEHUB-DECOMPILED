.class public final synthetic Lm3z;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgpy;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3z;->a:Lgpy;

    .line 2
    .line 3
    iput-object p2, p0, Lm3z;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput p3, p0, Lm3z;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lm3z;->d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 8
    .line 9
    iput-object p5, p0, Lm3z;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 10
    .line 11
    iput-object p6, p0, Lm3z;->f:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lm3z;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lm3z;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lm3z;->i:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lm3z;->j:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lm3z;->k:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lm3z;->l:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    const-string p4, "SearchScreenLandscape$requestBackNavigation(Lcom/xiaoji/egggame/search/ui/search/SearchBackRequestState;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    const/4 p1, 0x0

    .line 29
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 30
    .line 31
    const-string p3, "requestBackNavigation"

    .line 32
    .line 33
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v10, p0, Lm3z;->k:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iget-object v11, p0, Lm3z;->l:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v0, p0, Lm3z;->a:Lgpy;

    .line 6
    .line 7
    iget-object v1, p0, Lm3z;->b:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget v2, p0, Lm3z;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lm3z;->d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 12
    .line 13
    iget-object v4, p0, Lm3z;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 14
    .line 15
    iget-object v5, p0, Lm3z;->f:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v6, p0, Lm3z;->g:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lm3z;->h:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lm3z;->i:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v9, p0, Lm3z;->j:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-static/range {v0 .. v11}, Lr3z;->t(Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
