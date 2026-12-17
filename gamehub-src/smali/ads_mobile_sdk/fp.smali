.class public final Lads_mobile_sdk/fp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lads_mobile_sdk/rg0;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rg0;Lwv60;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/fp;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/fp;->c:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/fp;->a:Lwv60;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/fp;->b:Lwv60;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lads_mobile_sdk/rg0;Lwv60;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lads_mobile_sdk/fp;->d:B

    iput-object p1, p0, Lads_mobile_sdk/fp;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/fp;->c:Lads_mobile_sdk/rg0;

    iput-object p3, p0, Lads_mobile_sdk/fp;->b:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lwv60;Lads_mobile_sdk/rg0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lads_mobile_sdk/fp;->d:B

    iput-object p1, p0, Lads_mobile_sdk/fp;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/fp;->b:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/fp;->c:Lads_mobile_sdk/rg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/fp;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/fp;->b:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/fp;->a:Lwv60;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/fp;->c:Lads_mobile_sdk/rg0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/ci3;

    .line 17
    .line 18
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lads_mobile_sdk/sv2;

    .line 23
    .line 24
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lads_mobile_sdk/ri;

    .line 29
    .line 30
    new-instance v2, Lads_mobile_sdk/y91;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/y91;-><init>(Lads_mobile_sdk/ci3;Lads_mobile_sdk/sv2;Lads_mobile_sdk/ri;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 41
    .line 42
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lqw60;

    .line 47
    .line 48
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    new-instance v2, Lads_mobile_sdk/m5;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/m5;-><init>(Lads_mobile_sdk/jr0;Lqw60;Lkotlinx/coroutines/CoroutineScope;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkr60;

    .line 71
    .line 72
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 77
    .line 78
    new-instance v2, Lads_mobile_sdk/lu2;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/lu2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkr60;Lads_mobile_sdk/jr0;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_2
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lads_mobile_sdk/g0;

    .line 89
    .line 90
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lads_mobile_sdk/ci3;

    .line 95
    .line 96
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lkr60;

    .line 101
    .line 102
    new-instance v2, Lads_mobile_sdk/kz2;

    .line 103
    .line 104
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/kz2;-><init>(Lads_mobile_sdk/g0;Lads_mobile_sdk/ci3;Lkr60;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_3
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lads_mobile_sdk/i80;

    .line 113
    .line 114
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 119
    .line 120
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 125
    .line 126
    new-instance v2, Lads_mobile_sdk/k80;

    .line 127
    .line 128
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/k80;-><init>(Lads_mobile_sdk/i80;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_4
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lads_mobile_sdk/w81;

    .line 137
    .line 138
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lkr60;

    .line 143
    .line 144
    new-instance v2, Lxqh;

    .line 145
    .line 146
    invoke-direct {v2}, Lxqh;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;

    .line 150
    .line 151
    invoke-direct {v3}, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lxqh;->c(Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lwqh;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Lwqh;-><init>(Lxqh;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 167
    .line 168
    new-instance v2, Lads_mobile_sdk/c71;

    .line 169
    .line 170
    invoke-direct {v2, p0, v0, v3, v1}, Lads_mobile_sdk/c71;-><init>(Lads_mobile_sdk/w81;Lkr60;Lwqh;Lads_mobile_sdk/jr0;)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_5
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lads_mobile_sdk/um0;

    .line 179
    .line 180
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 191
    .line 192
    new-instance v2, Lads_mobile_sdk/zm0;

    .line 193
    .line 194
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/zm0;-><init>(Lads_mobile_sdk/um0;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_6
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lqw60;

    .line 203
    .line 204
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lads_mobile_sdk/jr0;

    .line 209
    .line 210
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lads_mobile_sdk/ci3;

    .line 215
    .line 216
    new-instance v2, Lads_mobile_sdk/ep;

    .line 217
    .line 218
    invoke-direct {v2, v0, v1, p0}, Lads_mobile_sdk/ep;-><init>(Lqw60;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ci3;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
