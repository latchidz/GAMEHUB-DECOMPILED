.class public final Lads_mobile_sdk/rk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lads_mobile_sdk/rg0;

.field public final e:Lwv60;

.field public final f:Lwv60;

.field public final g:Lwv60;

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/rk;->h:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/rk;->a:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/rk;->b:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/rk;->c:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/rk;->d:Lads_mobile_sdk/rg0;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/rk;->e:Lwv60;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/rk;->f:Lwv60;

    .line 18
    .line 19
    iput-object p7, p0, Lads_mobile_sdk/rk;->g:Lwv60;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/rg0;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/rk;->h:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/rk;->d:Lads_mobile_sdk/rg0;

    .line 24
    iput-object p2, p0, Lads_mobile_sdk/rk;->a:Lads_mobile_sdk/hb1;

    .line 25
    iput-object p3, p0, Lads_mobile_sdk/rk;->b:Lwv60;

    .line 26
    iput-object p4, p0, Lads_mobile_sdk/rk;->c:Lwv60;

    .line 27
    iput-object p5, p0, Lads_mobile_sdk/rk;->e:Lwv60;

    .line 28
    iput-object p6, p0, Lads_mobile_sdk/rk;->f:Lwv60;

    .line 29
    iput-object p7, p0, Lads_mobile_sdk/rk;->g:Lwv60;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/rk;->h:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/rk;->g:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/rk;->f:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/rk;->e:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/rk;->c:Lwv60;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/rk;->b:Lwv60;

    .line 12
    .line 13
    iget-object v6, p0, Lads_mobile_sdk/rk;->a:Lads_mobile_sdk/hb1;

    .line 14
    .line 15
    iget-object p0, p0, Lads_mobile_sdk/rk;->d:Lads_mobile_sdk/rg0;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iget-object v0, v6, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsmp;

    .line 29
    .line 30
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lads_mobile_sdk/jr0;

    .line 35
    .line 36
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lads_mobile_sdk/iv1;

    .line 41
    .line 42
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lz03;

    .line 47
    .line 48
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lads_mobile_sdk/rw0;

    .line 53
    .line 54
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v6, Lcom/haima/hmcp/business/o;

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
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p0, v6, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v0, v6, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v6, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v3, v6, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, v6, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 96
    .line 97
    iput v1, v6, Lcom/haima/hmcp/business/o;->a:I

    .line 98
    .line 99
    return-object v6

    .line 100
    :pswitch_0
    iget-object v0, v6, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v7, v0

    .line 103
    check-cast v7, Landroid/content/Context;

    .line 104
    .line 105
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v8, v0

    .line 110
    check-cast v8, Lads_mobile_sdk/jr0;

    .line 111
    .line 112
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v9, v0

    .line 117
    check-cast v9, Lads_mobile_sdk/ri;

    .line 118
    .line 119
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object v10, p0

    .line 124
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 125
    .line 126
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v11, p0

    .line 131
    check-cast v11, Lkr60;

    .line 132
    .line 133
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v12, p0

    .line 138
    check-cast v12, Lads_mobile_sdk/kz2;

    .line 139
    .line 140
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    move-object v13, p0

    .line 145
    check-cast v13, Lads_mobile_sdk/g0;

    .line 146
    .line 147
    new-instance v6, Lads_mobile_sdk/qk;

    .line 148
    .line 149
    invoke-direct/range {v6 .. v13}, Lads_mobile_sdk/qk;-><init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ri;Lkotlinx/coroutines/CoroutineScope;Lkr60;Lads_mobile_sdk/kz2;Lads_mobile_sdk/g0;)V

    .line 150
    .line 151
    .line 152
    return-object v6

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
