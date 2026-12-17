.class public final synthetic Loe7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr7;


# direct methods
.method public synthetic constructor <init>(Lpr7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loe7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loe7;->b:Lpr7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loe7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loe7;->b:Lpr7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lq07;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqk7;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lqk7;-><init>(Lq07;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lpr7;->n(Lyk7;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ltk7;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ltk7;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lpr7;->n(Lyk7;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lehu;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lrk7;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lrk7;-><init>(Lehu;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lpr7;->n(Lyk7;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Lmju;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lsk7;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lsk7;-><init>(Lmju;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lpr7;->n(Lyk7;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    check-cast p1, Labr;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lpk7;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lpk7;-><init>(Labr;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lpr7;->n(Lyk7;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
