.class public final Lp6w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6w;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    iput-object p2, p0, Lp6w;->c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lp6w;->a:Lkotlinx/coroutines/flow/SharedFlow;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lt6w;)V
    .locals 3

    .line 1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lman;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p1, v2}, Lman;-><init>(Lt6w;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lp6w;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Llj3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lr6w;

    .line 12
    .line 13
    sget-object v1, Lo6w;->a:Lo6w;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "QQ_APP_ID is blank"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lp6w;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v1, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;

    .line 30
    .line 31
    iget-object p0, p0, Lp6w;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x10000000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
