.class public final synthetic Lqt5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm06;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm06;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqt5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt5;->b:Lm06;

    .line 4
    .line 5
    iput-object p2, p0, Lqt5;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqt5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqt5;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lqt5;->b:Lm06;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkz5;

    .line 11
    .line 12
    sget-object v2, Lb06;->a:Lb06;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lkz5;-><init>(Lb06;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lm06;->m(Lsz5;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqz5;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqz5;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lm06;->m(Lsz5;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lkz5;

    .line 32
    .line 33
    sget-object v2, Lb06;->b:Lb06;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lkz5;-><init>(Lb06;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lm06;->m(Lsz5;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lpz5;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lpz5;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lm06;->m(Lsz5;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance v0, Lfz5;

    .line 53
    .line 54
    sget-object v2, Lqoz;->c:Lqoz;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lfz5;-><init>(Ljava/lang/String;Lqoz;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lm06;->m(Lsz5;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    new-instance v0, Lfz5;

    .line 66
    .line 67
    sget-object v2, Lqoz;->b:Lqoz;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lfz5;-><init>(Ljava/lang/String;Lqoz;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lm06;->m(Lsz5;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
