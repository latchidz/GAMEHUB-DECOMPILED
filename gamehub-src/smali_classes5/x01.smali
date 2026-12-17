.class public final synthetic Lx01;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/navigation3/runtime/NavBackStack;

.field public final synthetic e:Lgop;


# direct methods
.method public synthetic constructor <init>(Lgop;Landroidx/navigation3/runtime/NavBackStack;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx01;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx01;->e:Lgop;

    .line 8
    .line 9
    iput-object p2, p0, Lx01;->d:Landroidx/navigation3/runtime/NavBackStack;

    .line 10
    .line 11
    iput-object p3, p0, Lx01;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lx01;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/navigation3/runtime/NavBackStack;Lgop;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lx01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx01;->b:Ljava/lang/String;

    iput-object p2, p0, Lx01;->c:Ljava/lang/String;

    iput-object p3, p0, Lx01;->d:Landroidx/navigation3/runtime/NavBackStack;

    iput-object p4, p0, Lx01;->e:Lgop;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lx01;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx01;->e:Lgop;

    .line 4
    .line 5
    iget-object v2, p0, Lx01;->d:Landroidx/navigation3/runtime/NavBackStack;

    .line 6
    .line 7
    iget-object v3, p0, Lx01;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lx01;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, " "

    .line 23
    .line 24
    const-string v4, " onBack -> navigator.pop() backStackSize="

    .line 25
    .line 26
    const-string v5, "[RebuildTrace] "

    .line 27
    .line 28
    invoke-static {v5, p0, v2, v3, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " current="

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    sget-object v0, Lil60;->J:Lc6n;

    .line 49
    .line 50
    new-instance v4, Lf11;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v4, v2, v1, v5}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lh57;->a:Lc6n;

    .line 60
    .line 61
    new-instance v4, Lx01;

    .line 62
    .line 63
    invoke-direct {v4, p0, v3, v2, v1}, Lx01;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/navigation3/runtime/NavBackStack;Lgop;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object p0, v3

    .line 82
    :goto_0
    if-eqz p0, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/l6;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Lgop;->k()Lb8p;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/4 v0, 0x1

    .line 103
    if-le p0, v0, :cond_1

    .line 104
    .line 105
    sget-wide v4, Ljb20;->d:J

    .line 106
    .line 107
    const-wide/16 v6, 0x1

    .line 108
    .line 109
    add-long/2addr v4, v6

    .line 110
    sput-wide v4, Ljb20;->d:J

    .line 111
    .line 112
    new-instance p0, Ltb20;

    .line 113
    .line 114
    invoke-direct {p0, v3, v4, v5}, Ltb20;-><init>(Ljava/lang/Long;J)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljb20;->c:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Ljb20;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 123
    .line 124
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v1}, Lgop;->x()V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
