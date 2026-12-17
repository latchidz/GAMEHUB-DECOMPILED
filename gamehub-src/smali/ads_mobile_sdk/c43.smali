.class public final Lads_mobile_sdk/c43;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lads_mobile_sdk/rg0;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/rg0;Lwv60;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/c43;->e:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/c43;->a:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/c43;->d:Lads_mobile_sdk/rg0;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/c43;->b:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/c43;->c:Lwv60;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/rg0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lads_mobile_sdk/c43;->e:B

    iput-object p1, p0, Lads_mobile_sdk/c43;->a:Lads_mobile_sdk/hb1;

    iput-object p2, p0, Lads_mobile_sdk/c43;->b:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/c43;->c:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/c43;->d:Lads_mobile_sdk/rg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lads_mobile_sdk/hb1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/c43;->e:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/c43;->d:Lads_mobile_sdk/rg0;

    .line 19
    iput-object p2, p0, Lads_mobile_sdk/c43;->b:Lwv60;

    .line 20
    iput-object p3, p0, Lads_mobile_sdk/c43;->c:Lwv60;

    .line 21
    iput-object p4, p0, Lads_mobile_sdk/c43;->a:Lads_mobile_sdk/hb1;

    return-void
.end method

.method public constructor <init>(Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lads_mobile_sdk/rg0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lads_mobile_sdk/c43;->e:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/c43;->b:Lwv60;

    .line 24
    iput-object p2, p0, Lads_mobile_sdk/c43;->c:Lwv60;

    .line 25
    iput-object p3, p0, Lads_mobile_sdk/c43;->a:Lads_mobile_sdk/hb1;

    .line 26
    iput-object p4, p0, Lads_mobile_sdk/c43;->d:Lads_mobile_sdk/rg0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/c43;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/c43;->c:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/c43;->b:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/c43;->d:Lads_mobile_sdk/rg0;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/c43;->a:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v3}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lads_mobile_sdk/ci3;

    .line 23
    .line 24
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lads_mobile_sdk/kz2;

    .line 29
    .line 30
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 35
    .line 36
    new-instance v3, Lads_mobile_sdk/um0;

    .line 37
    .line 38
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/um0;-><init>(Landroid/content/Context;Lads_mobile_sdk/ci3;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lz03;

    .line 47
    .line 48
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lads_mobile_sdk/um0;

    .line 53
    .line 54
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lads_mobile_sdk/z1;

    .line 57
    .line 58
    invoke-virtual {v3}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    new-instance v3, Lads_mobile_sdk/pm0;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1, p0, v2}, Lads_mobile_sdk/pm0;-><init>(Lz03;Lads_mobile_sdk/um0;Lads_mobile_sdk/z1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/content/Context;

    .line 73
    .line 74
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 79
    .line 80
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lkr60;

    .line 85
    .line 86
    invoke-virtual {v3}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    new-instance v3, Lads_mobile_sdk/nr0;

    .line 93
    .line 94
    invoke-direct {v3, p0, v0, v1, v2}, Lads_mobile_sdk/nr0;-><init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lkr60;Lkotlinx/coroutines/CoroutineScope;)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_2
    invoke-virtual {v3}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lads_mobile_sdk/xj;

    .line 109
    .line 110
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lads_mobile_sdk/n53;

    .line 115
    .line 116
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lads_mobile_sdk/xn2;

    .line 119
    .line 120
    new-instance v3, Lads_mobile_sdk/c7;

    .line 121
    .line 122
    invoke-direct {v3, v0, v2, v1, p0}, Lads_mobile_sdk/c7;-><init>(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/xj;Lads_mobile_sdk/n53;Lads_mobile_sdk/xn2;)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_3
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Landroid/content/Context;

    .line 129
    .line 130
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 135
    .line 136
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lkr60;

    .line 141
    .line 142
    invoke-virtual {v3}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    new-instance v3, Lads_mobile_sdk/b43;

    .line 149
    .line 150
    invoke-direct {v3, p0, v0, v1, v2}, Lads_mobile_sdk/b43;-><init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lkr60;Lkotlinx/coroutines/CoroutineScope;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
