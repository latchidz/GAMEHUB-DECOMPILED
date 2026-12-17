.class public final synthetic Lh8w;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljg0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic e:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljg0;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8w;->a:Ljg0;

    .line 2
    .line 3
    iput-object p2, p0, Lh8w;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lh8w;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p4, p0, Lh8w;->d:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 8
    .line 9
    iput-object p5, p0, Lh8w;->e:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    iput-object p6, p0, Lh8w;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lh8w;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const-string p4, "PlatformQrCodeScannerPage$requestStart(Lcom/xiaoji/egggame/common/qrcodescanner/AndroidQrCodeScanner;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x0

    .line 19
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 20
    .line 21
    const-string p3, "requestStart"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lh8w;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iget-object v6, p0, Lh8w;->g:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v0, p0, Lh8w;->a:Ljg0;

    .line 6
    .line 7
    iget-object v1, p0, Lh8w;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lh8w;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iget-object v3, p0, Lh8w;->d:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 12
    .line 13
    iget-object v4, p0, Lh8w;->e:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Li8w;->f(Ljg0;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method
