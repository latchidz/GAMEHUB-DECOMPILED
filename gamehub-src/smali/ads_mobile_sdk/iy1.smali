.class public final Lads_mobile_sdk/iy1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lads_mobile_sdk/rg0;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lwv60;

.field public final f:Lwv60;

.field public final g:Lads_mobile_sdk/m;

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/m;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/iy1;->h:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/iy1;->a:Lwv60;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/iy1;->b:Lads_mobile_sdk/rg0;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/iy1;->c:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/iy1;->d:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/iy1;->e:Lwv60;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/iy1;->g:Lads_mobile_sdk/m;

    .line 18
    .line 19
    iput-object p7, p0, Lads_mobile_sdk/iy1;->f:Lwv60;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/m;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/iy1;->h:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/iy1;->a:Lwv60;

    .line 24
    iput-object p2, p0, Lads_mobile_sdk/iy1;->b:Lads_mobile_sdk/rg0;

    .line 25
    iput-object p3, p0, Lads_mobile_sdk/iy1;->c:Lwv60;

    .line 26
    iput-object p4, p0, Lads_mobile_sdk/iy1;->d:Lwv60;

    .line 27
    iput-object p5, p0, Lads_mobile_sdk/iy1;->e:Lwv60;

    .line 28
    iput-object p6, p0, Lads_mobile_sdk/iy1;->f:Lwv60;

    .line 29
    iput-object p7, p0, Lads_mobile_sdk/iy1;->g:Lads_mobile_sdk/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/iy1;->h:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/iy1;->f:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/iy1;->g:Lads_mobile_sdk/m;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/iy1;->e:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/iy1;->d:Lwv60;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/iy1;->c:Lwv60;

    .line 12
    .line 13
    iget-object v6, p0, Lads_mobile_sdk/iy1;->b:Lads_mobile_sdk/rg0;

    .line 14
    .line 15
    iget-object p0, p0, Lads_mobile_sdk/iy1;->a:Lwv60;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v8, p0

    .line 25
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    invoke-virtual {v6}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v9, p0

    .line 32
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v10, p0

    .line 39
    check-cast v10, Lads_mobile_sdk/jr0;

    .line 40
    .line 41
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v11, p0

    .line 46
    check-cast v11, Lads_mobile_sdk/sp3;

    .line 47
    .line 48
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v12, p0

    .line 53
    check-cast v12, Lbv60;

    .line 54
    .line 55
    invoke-virtual {v2}, Lads_mobile_sdk/m;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v13, p0

    .line 60
    check-cast v13, Lkm60;

    .line 61
    .line 62
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v14, p0

    .line 67
    check-cast v14, Lads_mobile_sdk/kz2;

    .line 68
    .line 69
    new-instance v7, Lads_mobile_sdk/wa3;

    .line 70
    .line 71
    invoke-direct/range {v7 .. v14}, Lads_mobile_sdk/wa3;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;Lads_mobile_sdk/sp3;Lbv60;Lkm60;Lads_mobile_sdk/kz2;)V

    .line 72
    .line 73
    .line 74
    return-object v7

    .line 75
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    invoke-virtual {v6}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lads_mobile_sdk/jr0;

    .line 92
    .line 93
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lads_mobile_sdk/sp3;

    .line 98
    .line 99
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lads_mobile_sdk/kz2;

    .line 104
    .line 105
    invoke-virtual {v2}, Lads_mobile_sdk/m;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lkm60;

    .line 110
    .line 111
    new-instance v6, Lcom/haima/hmcp/business/y;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p0, v6, Lcom/haima/hmcp/business/y;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, v6, Lcom/haima/hmcp/business/y;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, v6, Lcom/haima/hmcp/business/y;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v4, v6, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, v6, Lcom/haima/hmcp/business/y;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v1, v6, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v6, Lcom/haima/hmcp/business/y;->g:Ljava/lang/Object;

    .line 150
    .line 151
    return-object v6

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
