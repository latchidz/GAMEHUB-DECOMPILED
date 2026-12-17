.class public final synthetic Lje60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Laod;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lkotlinx/coroutines/CoroutineScope;Laod;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lje60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lje60;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p2, p0, Lje60;->b:Landroidx/compose/ui/focus/FocusManager;

    .line 10
    .line 11
    iput-object p3, p0, Lje60;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p4, p0, Lje60;->e:Laod;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lje60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje60;->b:Landroidx/compose/ui/focus/FocusManager;

    iput-object p2, p0, Lje60;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lje60;->d:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lje60;->e:Laod;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lje60;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lje60;->e:Laod;

    .line 4
    .line 5
    iget-object v2, p0, Lje60;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Lje60;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object p0, p0, Lje60;->b:Landroidx/compose/ui/focus/FocusManager;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0, v3, v1}, Lle60;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lkotlinx/coroutines/CoroutineScope;Laod;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2, p0, v3, v1}, Lle60;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lkotlinx/coroutines/CoroutineScope;Laod;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
