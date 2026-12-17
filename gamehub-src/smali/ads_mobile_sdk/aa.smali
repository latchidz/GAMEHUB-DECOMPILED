.class public final Lads_mobile_sdk/aa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lads_mobile_sdk/fn1;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lwv60;Lads_mobile_sdk/fn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/aa;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/aa;->a:Lwv60;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/aa;->b:Lads_mobile_sdk/fn1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/aa;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/aa;->b:Lads_mobile_sdk/fn1;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/aa;->a:Lwv60;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-virtual {v1}, Lads_mobile_sdk/fn1;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    new-instance v1, Lq270;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lb9;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-virtual {v1}, Lads_mobile_sdk/fn1;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map;

    .line 45
    .line 46
    new-instance v1, Lads_mobile_sdk/ts3;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/ts3;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    invoke-virtual {v1}, Lads_mobile_sdk/fn1;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map;

    .line 63
    .line 64
    new-instance v1, Lk170;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Lb9;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_2
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    invoke-virtual {v1}, Lads_mobile_sdk/fn1;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/Map;

    .line 87
    .line 88
    new-instance v1, Lads_mobile_sdk/ja;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/ja;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_3
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    invoke-virtual {v1}, Lads_mobile_sdk/fn1;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/Map;

    .line 105
    .line 106
    new-instance v1, Lads_mobile_sdk/is3;

    .line 107
    .line 108
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/is3;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_4
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    invoke-virtual {v1}, Lads_mobile_sdk/fn1;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/Map;

    .line 123
    .line 124
    new-instance v1, Lads_mobile_sdk/z9;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/z9;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
