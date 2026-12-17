.class public final synthetic Lpbm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lzam;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lzam;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpbm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpbm;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lpbm;->c:Lzam;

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
    iget-byte v0, p0, Lpbm;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpbm;->c:Lzam;

    .line 4
    .line 5
    iget-object p0, p0, Lpbm;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzbm;

    .line 11
    .line 12
    check-cast v1, Lvam;

    .line 13
    .line 14
    iget-object v1, v1, Lvam;->a:Lyof;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lzbm;-><init>(Lyof;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lbcm;

    .line 26
    .line 27
    check-cast v1, Lxam;

    .line 28
    .line 29
    iget-object v2, v1, Lxam;->a:Lyof;

    .line 30
    .line 31
    iget-object v1, v1, Lxam;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lbcm;-><init>(Lyof;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance v0, Lybm;

    .line 43
    .line 44
    check-cast v1, Luam;

    .line 45
    .line 46
    iget-object v1, v1, Luam;->a:Lyof;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lybm;-><init>(Lyof;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    new-instance v0, Lccm;

    .line 58
    .line 59
    check-cast v1, Lyam;

    .line 60
    .line 61
    iget-object v2, v1, Lyam;->a:Lyof;

    .line 62
    .line 63
    iget-object v1, v1, Lyam;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0, v2, v1}, Lccm;-><init>(Lyof;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    new-instance v0, Lacm;

    .line 75
    .line 76
    check-cast v1, Lwam;

    .line 77
    .line 78
    iget-object v2, v1, Lwam;->a:Lyof;

    .line 79
    .line 80
    iget-object v1, v1, Lwam;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0, v2, v1}, Lacm;-><init>(Lyof;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
