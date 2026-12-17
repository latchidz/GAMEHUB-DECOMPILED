.class public final Lads_mobile_sdk/f41;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Loy60;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/w81;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/f41;->c:B

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/f41;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lads_mobile_sdk/f41;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lads_mobile_sdk/f41;->c:B

    iput-object p1, p0, Lads_mobile_sdk/f41;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/f41;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/f41;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/f41;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lads_mobile_sdk/yp3;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/f41;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/w81;

    .line 13
    .line 14
    iput-object p0, v0, Lads_mobile_sdk/yp3;->r:Lads_mobile_sdk/w81;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/f41;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lads_mobile_sdk/nd2;

    .line 22
    .line 23
    iget-object p0, p0, Lads_mobile_sdk/f41;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lads_mobile_sdk/pe2;

    .line 26
    .line 27
    iput-object p0, v0, Lads_mobile_sdk/nd2;->g:Lads_mobile_sdk/pe2;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lads_mobile_sdk/f41;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lqw60;

    .line 35
    .line 36
    iget-object p0, p0, Lads_mobile_sdk/f41;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lads_mobile_sdk/hs;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lqw60;->a(Lads_mobile_sdk/hs;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    iget-object v0, p0, Lads_mobile_sdk/f41;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lqw60;

    .line 49
    .line 50
    iget-object p0, p0, Lads_mobile_sdk/f41;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lads_mobile_sdk/w81;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lqw60;->a(Lads_mobile_sdk/w81;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    iget-object v0, p0, Lads_mobile_sdk/f41;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lads_mobile_sdk/g0;

    .line 63
    .line 64
    iget-object p0, p0, Lads_mobile_sdk/f41;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/Set;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    iget-object v1, v0, Lads_mobile_sdk/g0;->h:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0

    .line 80
    throw p0

    .line 81
    :pswitch_4
    iget-object v0, p0, Lads_mobile_sdk/f41;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lads_mobile_sdk/zj1;

    .line 84
    .line 85
    iget-object p0, p0, Lads_mobile_sdk/f41;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lads_mobile_sdk/fz;

    .line 88
    .line 89
    iput-object p0, v0, Lads_mobile_sdk/zj1;->p:Lads_mobile_sdk/fz;

    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
