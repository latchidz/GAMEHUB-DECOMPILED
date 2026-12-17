.class public final Lads_mobile_sdk/ah2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lwv60;

.field public final c:Lads_mobile_sdk/hb1;

.field public final d:Lads_mobile_sdk/rg0;

.field public final e:Lwv60;

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/rg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/ah2;->f:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/ah2;->a:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/ah2;->c:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/ah2;->b:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/ah2;->e:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/ah2;->d:Lads_mobile_sdk/rg0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lads_mobile_sdk/hb1;Lads_mobile_sdk/rg0;Lwv60;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/ah2;->f:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lads_mobile_sdk/ah2;->a:Lads_mobile_sdk/hb1;

    .line 20
    iput-object p2, p0, Lads_mobile_sdk/ah2;->b:Lwv60;

    .line 21
    iput-object p3, p0, Lads_mobile_sdk/ah2;->c:Lads_mobile_sdk/hb1;

    .line 22
    iput-object p4, p0, Lads_mobile_sdk/ah2;->d:Lads_mobile_sdk/rg0;

    .line 23
    iput-object p5, p0, Lads_mobile_sdk/ah2;->e:Lwv60;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ah2;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/ah2;->d:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/ah2;->e:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/ah2;->b:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/ah2;->c:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/ah2;->a:Lads_mobile_sdk/hb1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz03;

    .line 19
    .line 20
    iget-object v0, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lads_mobile_sdk/qw2;

    .line 23
    .line 24
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lads_mobile_sdk/pe2;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    instance-of v4, p0, Llg;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    check-cast p0, Llg;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, p0, v0}, Lads_mobile_sdk/pe2;->b(Llg;Lads_mobile_sdk/qw2;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, p0, v0}, Lads_mobile_sdk/pe2;->a(Llg;Lads_mobile_sdk/qw2;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    new-instance p0, Lads_mobile_sdk/tu0;

    .line 77
    .line 78
    const-string v0, "Persistent cache is disabled."

    .line 79
    .line 80
    sget-object v1, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    instance-of p0, p0, Lads_mobile_sdk/xu0;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p0, Ljz60;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p0, Ljz60;

    .line 107
    .line 108
    :goto_3
    return-object p0

    .line 109
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, p0

    .line 112
    check-cast v6, Lads_mobile_sdk/z1;

    .line 113
    .line 114
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    move-object v7, p0

    .line 119
    check-cast v7, Lkr60;

    .line 120
    .line 121
    iget-object p0, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v8, p0

    .line 124
    check-cast v8, Lads_mobile_sdk/hv;

    .line 125
    .line 126
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v9, p0

    .line 131
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 132
    .line 133
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v10, p0

    .line 138
    check-cast v10, Lads_mobile_sdk/kz2;

    .line 139
    .line 140
    new-instance v5, Lads_mobile_sdk/zg2;

    .line 141
    .line 142
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/zg2;-><init>(Lads_mobile_sdk/z1;Lkr60;Lads_mobile_sdk/hv;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;)V

    .line 143
    .line 144
    .line 145
    return-object v5

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
