.class public final synthetic Lca9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lz6m;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lep20;

.field public final synthetic e:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic f:Landroidx/compose/ui/text/input/a;

.field public final synthetic g:Lmaq;

.field public final synthetic h:Lpo20;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;


# direct methods
.method public synthetic constructor <init>(Lz6m;ZZLep20;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/a;Lmaq;Lpo20;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca9;->a:Lz6m;

    .line 5
    .line 6
    iput-boolean p2, p0, Lca9;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lca9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lca9;->d:Lep20;

    .line 11
    .line 12
    iput-object p5, p0, Lca9;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 13
    .line 14
    iput-object p6, p0, Lca9;->f:Landroidx/compose/ui/text/input/a;

    .line 15
    .line 16
    iput-object p7, p0, Lca9;->g:Lmaq;

    .line 17
    .line 18
    iput-object p8, p0, Lca9;->h:Lpo20;

    .line 19
    .line 20
    iput-object p9, p0, Lca9;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p10, p0, Lca9;->j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 2
    .line 3
    iget-object v3, p0, Lca9;->a:Lz6m;

    .line 4
    .line 5
    invoke-virtual {v3}, Lz6m;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v3, Lz6m;->f:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lz6m;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lca9;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 36
    .line 37
    iget-object v5, p0, Lca9;->g:Lmaq;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lca9;->b:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lca9;->c:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lca9;->d:Lep20;

    .line 50
    .line 51
    iget-object v1, p0, Lca9;->f:Landroidx/compose/ui/text/input/a;

    .line 52
    .line 53
    invoke-static {v0, v3, v2, v1, v5}, Landroidx/compose/foundation/text/a;->g(Lep20;Lz6m;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/a;Lmaq;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, Landroidx/compose/foundation/text/a;->e(Lz6m;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Lz6m;->d()Lsp20;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    new-instance v0, Ltd;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v7, 0xf

    .line 76
    .line 77
    iget-object v1, p0, Lca9;->j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    const/4 v11, 0x0

    .line 84
    iget-object v6, p0, Lca9;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v9, v0

    .line 89
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iget-object p0, p0, Lca9;->h:Lpo20;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lpo20;->d(Landroidx/compose/ui/geometry/Offset;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method
