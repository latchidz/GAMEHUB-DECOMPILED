.class public final Lze0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lze0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final l()V
    .locals 0

    .line 1
    return-void
.end method

.method private final m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-byte p0, p0, Lze0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    return-void

    .line 8
    :pswitch_1
    const-string p0, "landscape"

    .line 9
    .line 10
    invoke-static {p0, v0}, Ltms;->e(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_2
    const-string p0, "portrait"

    .line 15
    .line 16
    invoke-static {p0, v0}, Ltms;->e(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_3
    sget-object p0, Lc50;->y:Lc50;

    .line 21
    .line 22
    invoke-static {p0}, Lczm;->j(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :pswitch_4
    return-void

    .line 26
    :pswitch_5
    sget-object p0, Ldli;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    new-instance v1, Lcli;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Lcli;-><init>(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :pswitch_6
    return-void

    .line 39
    :pswitch_7
    const/4 p0, 0x0

    .line 40
    invoke-static {p0}, Lqls;->e(Lkk00;)V

    .line 41
    .line 42
    .line 43
    :pswitch_8
    return-void

    .line 44
    :pswitch_9
    sget-object p0, Lpb30;->b:Lc6n;

    .line 45
    .line 46
    sget-object v0, Lc50;->n:Lc50;

    .line 47
    .line 48
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    :pswitch_a
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
