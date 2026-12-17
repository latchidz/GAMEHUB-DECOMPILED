.class public final synthetic Lhew;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic h:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhew;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhew;->b:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p2, p0, Lhew;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Lhew;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lhew;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lhew;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object p6, p0, Lhew;->g:Landroidx/compose/ui/focus/FocusManager;

    .line 18
    .line 19
    iput-object p7, p0, Lhew;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 20
    .line 21
    iput-object p8, p0, Lhew;->i:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lhew;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhew;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhew;->d:Ljava/lang/String;

    iput-object p3, p0, Lhew;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhew;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lhew;->b:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lhew;->g:Landroidx/compose/ui/focus/FocusManager;

    iput-object p7, p0, Lhew;->h:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p8, p0, Lhew;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhew;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhew;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lhew;->c:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v3, p0, Lhew;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lhew;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Lhew;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    iget-object v6, p0, Lhew;->g:Landroidx/compose/ui/focus/FocusManager;

    .line 29
    .line 30
    iget-object v7, p0, Lhew;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 31
    .line 32
    iget-object v8, p0, Lhew;->i:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Lkew;->c(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object v6, p0, Lhew;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 46
    .line 47
    iget-object v7, p0, Lhew;->i:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    iget-object v0, p0, Lhew;->b:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    iget-object v1, p0, Lhew;->c:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v2, p0, Lhew;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lhew;->e:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v4, p0, Lhew;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    iget-object v5, p0, Lhew;->g:Landroidx/compose/ui/focus/FocusManager;

    .line 60
    .line 61
    invoke-static/range {v0 .. v7}, Lkew;->c(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
