.class public final synthetic Lutn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhvn;


# direct methods
.method public synthetic constructor <init>(Lhvn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lutn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lutn;->b:Lhvn;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lutn;->a:B

    .line 2
    .line 3
    sget-object v1, Ltun;->a:Ltun;

    .line 4
    .line 5
    iget-object p0, p0, Lutn;->b:Lhvn;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lhvn;->j:J

    .line 11
    .line 12
    const-string p0, "scheme "

    .line 13
    .line 14
    const-string v2, " not found"

    .line 15
    .line 16
    invoke-static {v0, v1, p0, v2}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object v0, Lsun;->a:Lsun;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lhvn;->m(Lbvn;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object v0, Lrun;->a:Lrun;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lhvn;->m(Lbvn;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    sget-object v0, Lqun;->a:Lqun;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lhvn;->m(Lbvn;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    sget-object v0, Lpun;->a:Lpun;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lhvn;->m(Lbvn;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lhvn;->m(Lbvn;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    invoke-virtual {p0, v1}, Lhvn;->m(Lbvn;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    sget-object v0, Loun;->a:Loun;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lhvn;->m(Lbvn;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
