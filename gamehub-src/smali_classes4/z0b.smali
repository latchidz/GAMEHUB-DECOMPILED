.class public final synthetic Lz0b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc1b;


# direct methods
.method public synthetic constructor <init>(Lc1b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz0b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz0b;->b:Lc1b;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lz0b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz0b;->b:Lc1b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly0b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Ly0b;-><init>(Lc1b;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lc1b;->g(Lkotlin/jvm/functions/Function1;)Ln1b;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lc1b;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ln1b;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance v0, Ly0b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Ly0b;-><init>(Lc1b;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lc1b;->g(Lkotlin/jvm/functions/Function1;)Ln1b;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance v0, La0a;

    .line 42
    .line 43
    const/16 v1, 0x1b

    .line 44
    .line 45
    invoke-direct {v0, v1}, La0a;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lc1b;->g(Lkotlin/jvm/functions/Function1;)Ln1b;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
