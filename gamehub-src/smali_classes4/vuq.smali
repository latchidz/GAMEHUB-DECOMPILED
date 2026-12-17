.class public final synthetic Lvuq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbwq;


# direct methods
.method public synthetic constructor <init>(Lbwq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvuq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvuq;->b:Lbwq;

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
    iget-byte v0, p0, Lvuq;->a:B

    .line 2
    .line 3
    sget-object v1, Lhvq;->a:Lhvq;

    .line 4
    .line 5
    iget-object p0, p0, Lvuq;->b:Lbwq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lmvq;->a:Lmvq;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbwq;->m(Lpvq;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object v0, Lnvq;->a:Lnvq;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbwq;->m(Lpvq;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-virtual {p0, v1}, Lbwq;->m(Lpvq;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    invoke-virtual {p0, v1}, Lbwq;->m(Lpvq;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
