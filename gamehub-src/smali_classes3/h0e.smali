.class public final synthetic Lh0e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj30;


# direct methods
.method public synthetic constructor <init>(Lfj30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh0e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh0e;->b:Lfj30;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lh0e;->a:B

    .line 2
    .line 3
    sget-object v1, Lism;->a:Lism;

    .line 4
    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lh0e;->b:Lfj30;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfj30;->b:Lrj0;

    .line 14
    .line 15
    iget-object v0, p0, Lrj0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lrj0;->h:Ljava/lang/Thread;

    .line 22
    .line 23
    iput-object v3, p0, Lrj0;->k:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object v0, Lt5u;->b:Lc6n;

    .line 29
    .line 30
    new-instance v2, Luy20;

    .line 31
    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    invoke-direct {v2, v4}, Luy20;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lfj30;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    sget-object v0, Lt5u;->b:Lc6n;

    .line 49
    .line 50
    new-instance v2, Luy20;

    .line 51
    .line 52
    const/16 v4, 0xf

    .line 53
    .line 54
    invoke-direct {v2, v4}, Luy20;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lfj30;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    iget-object p0, p0, Lfj30;->b:Lrj0;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lrj0;->f(I)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    iget-object p0, p0, Lfj30;->b:Lrj0;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lrj0;->f(I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    iget-object p0, p0, Lfj30;->b:Lrj0;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lrj0;->f(I)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
