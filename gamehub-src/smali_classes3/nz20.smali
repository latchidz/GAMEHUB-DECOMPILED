.class public final synthetic Lnz20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv030;


# direct methods
.method public synthetic constructor <init>(Lv030;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz20;->b:Lv030;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lnz20;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnz20;->b:Lv030;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv030;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq030;

    .line 15
    .line 16
    iget-object p0, p0, Lq030;->d:Lwgu;

    .line 17
    .line 18
    iget-object p0, p0, Lwgu;->a:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object v0, Lvz20;->a:Lvz20;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lv030;->n(Lj030;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object v0, Lg030;->a:Lg030;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lv030;->n(Lj030;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
