.class public final Lads_mobile_sdk/ak;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/rg0;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/ak;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/ak;->a:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/ak;->b:Lwv60;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/ak;->c:Lwv60;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/ak;->d:Lwv60;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lwv60;Lads_mobile_sdk/rg0;Lwv60;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lads_mobile_sdk/ak;->e:B

    iput-object p1, p0, Lads_mobile_sdk/ak;->b:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/ak;->c:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/ak;->a:Lads_mobile_sdk/rg0;

    iput-object p4, p0, Lads_mobile_sdk/ak;->d:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ak;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/ak;->d:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/ak;->a:Lads_mobile_sdk/rg0;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/ak;->c:Lwv60;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/ak;->b:Lwv60;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lads_mobile_sdk/kz2;

    .line 20
    .line 21
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v7, p0

    .line 26
    check-cast v7, Lads_mobile_sdk/rw0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v8, p0

    .line 33
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v9, p0

    .line 40
    check-cast v9, Lads_mobile_sdk/jr0;

    .line 41
    .line 42
    new-instance v4, Lbv60;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lmm60;->a()Lads_mobile_sdk/mi3;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/zk1;-><init>(Lads_mobile_sdk/kz2;Lads_mobile_sdk/mi3;Lads_mobile_sdk/rw0;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_0
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 75
    .line 76
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lads_mobile_sdk/mi3;

    .line 81
    .line 82
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lads_mobile_sdk/kz2;

    .line 87
    .line 88
    new-instance v3, Lads_mobile_sdk/ih0;

    .line 89
    .line 90
    invoke-direct {v3, v0, p0, v2, v1}, Lads_mobile_sdk/ih0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;Lads_mobile_sdk/mi3;Lads_mobile_sdk/kz2;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_1
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lkr60;

    .line 105
    .line 106
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lads_mobile_sdk/jr0;

    .line 111
    .line 112
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lads_mobile_sdk/n53;

    .line 117
    .line 118
    new-instance v3, Lads_mobile_sdk/e80;

    .line 119
    .line 120
    invoke-direct {v3, v0, p0, v2, v1}, Lads_mobile_sdk/e80;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkr60;Lads_mobile_sdk/jr0;Lads_mobile_sdk/n53;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_2
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    move-object v5, p0

    .line 129
    check-cast v5, Lads_mobile_sdk/kz2;

    .line 130
    .line 131
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move-object v7, p0

    .line 136
    check-cast v7, Lads_mobile_sdk/rw0;

    .line 137
    .line 138
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v8, p0

    .line 143
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    move-object v9, p0

    .line 150
    check-cast v9, Lads_mobile_sdk/jr0;

    .line 151
    .line 152
    new-instance v4, Lbm60;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lmm60;->a()Lads_mobile_sdk/mi3;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/zk1;-><init>(Lads_mobile_sdk/kz2;Lads_mobile_sdk/mi3;Lads_mobile_sdk/rw0;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_3
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 179
    .line 180
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lads_mobile_sdk/ti;

    .line 185
    .line 186
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lkr60;

    .line 191
    .line 192
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 197
    .line 198
    new-instance v3, Lads_mobile_sdk/wj;

    .line 199
    .line 200
    invoke-direct {v3, v0, p0, v2, v1}, Lads_mobile_sdk/wj;-><init>(Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/ti;Lkr60;Lads_mobile_sdk/jr0;)V

    .line 201
    .line 202
    .line 203
    return-object v3

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
