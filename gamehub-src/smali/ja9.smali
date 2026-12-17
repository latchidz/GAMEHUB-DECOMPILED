.class public final synthetic Lja9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lla9;


# direct methods
.method public synthetic constructor <init>(Lla9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lja9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lja9;->b:Lla9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lja9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lja9;->b:Lla9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lla9;->s:Lz6m;

    .line 10
    .line 11
    iget-object v2, p0, Lla9;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    iget-boolean p0, p0, Lla9;->t:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lz6m;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v2, p0, v1, v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v0, Lz6m;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lla9;->s:Lz6m;

    .line 40
    .line 41
    iget-object v0, v0, Lz6m;->w:Lz99;

    .line 42
    .line 43
    iget-object p0, p0, Lla9;->y:Landroidx/compose/ui/text/input/a;

    .line 44
    .line 45
    iget p0, p0, Landroidx/compose/ui/text/input/a;->e:I

    .line 46
    .line 47
    new-instance v1, Landroidx/compose/ui/text/input/ImeAction;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lz99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object p0, p0, Lla9;->x:Lpo20;

    .line 59
    .line 60
    invoke-virtual {p0}, Lpo20;->p()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->d(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    iget-object p0, p0, Lla9;->x:Lpo20;

    .line 73
    .line 74
    invoke-virtual {p0}, Lpo20;->c()V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_4
    iget-object p0, p0, Lla9;->x:Lpo20;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lpo20;->a(Z)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    iget-object p0, p0, Lla9;->x:Lpo20;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lpo20;->e(Z)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_6
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->d(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
