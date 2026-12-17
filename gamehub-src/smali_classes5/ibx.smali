.class public final synthetic Libx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Laod;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic f:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Libx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Libx;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Libx;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p3, p0, Libx;->d:Laod;

    .line 8
    .line 9
    iput-object p4, p0, Libx;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 10
    .line 11
    iput-object p5, p0, Libx;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    iput-object p6, p0, Libx;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Libx;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Libx;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-static {v2}, Ltbx;->c(Landroidx/compose/runtime/MutableState;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Libx;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iget-object v3, p0, Libx;->d:Laod;

    .line 17
    .line 18
    iget-object v4, p0, Libx;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 19
    .line 20
    iget-object v5, p0, Libx;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    iget-object v6, p0, Libx;->g:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Ltbx;->b(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v1, p0, Libx;->b:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-static {v1}, Ltbx;->c(Landroidx/compose/runtime/MutableState;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Libx;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iget-object v2, p0, Libx;->d:Laod;

    .line 41
    .line 42
    iget-object v3, p0, Libx;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 43
    .line 44
    iget-object v4, p0, Libx;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 45
    .line 46
    iget-object v5, p0, Libx;->g:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Ltbx;->b(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
