.class public final Lads_mobile_sdk/bj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lads_mobile_sdk/rg0;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/rg0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lads_mobile_sdk/bj;->c:B

    iput-object p1, p0, Lads_mobile_sdk/bj;->a:Lads_mobile_sdk/hb1;

    iput-object p2, p0, Lads_mobile_sdk/bj;->b:Lads_mobile_sdk/rg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/rg0;Lads_mobile_sdk/hb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/bj;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/bj;->b:Lads_mobile_sdk/rg0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/bj;->a:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/bj;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/bj;->b:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/bj;->a:Lads_mobile_sdk/hb1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lads_mobile_sdk/ci3;

    .line 19
    .line 20
    new-instance v1, Lads_mobile_sdk/pr;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/pr;-><init>(Landroid/content/Context;Lads_mobile_sdk/ci3;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lads_mobile_sdk/z1;

    .line 29
    .line 30
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lads_mobile_sdk/b01;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p0, Lads_mobile_sdk/a91;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/a91;-><init>(La270;B)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lads_mobile_sdk/n1;->a:Lads_mobile_sdk/n1;

    .line 66
    .line 67
    new-instance v2, Lads_mobile_sdk/ef;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/ef;-><init>(Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0, v2}, Lyjr;->i(Landroidx/datastore/core/Serializer;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lkr9;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lads_mobile_sdk/y2;

    .line 83
    .line 84
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lads_mobile_sdk/z1;

    .line 87
    .line 88
    new-instance v1, Lads_mobile_sdk/kl;

    .line 89
    .line 90
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/kl;-><init>(Lads_mobile_sdk/y2;Lads_mobile_sdk/z1;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_3
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lads_mobile_sdk/ci3;

    .line 103
    .line 104
    new-instance v1, Lads_mobile_sdk/di0;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/di0;-><init>(Landroid/content/Context;Lads_mobile_sdk/ci3;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_4
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lads_mobile_sdk/ci3;

    .line 119
    .line 120
    new-instance v1, Lads_mobile_sdk/ri;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    const/high16 p0, 0x3f800000    # 1.0f

    .line 132
    .line 133
    iput p0, v1, Lads_mobile_sdk/ri;->c:F

    .line 134
    .line 135
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
