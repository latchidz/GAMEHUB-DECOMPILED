.class public final Lads_mobile_sdk/el0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/rg0;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lwv60;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lads_mobile_sdk/el0;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/el0;->a:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/el0;->b:Lwv60;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/el0;->c:Lwv60;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/el0;->d:Lwv60;

    .line 10
    .line 11
    iput-object p5, p0, Lads_mobile_sdk/el0;->e:Lwv60;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lads_mobile_sdk/el0;->f:B

    iput-object p1, p0, Lads_mobile_sdk/el0;->b:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/el0;->a:Lads_mobile_sdk/rg0;

    iput-object p3, p0, Lads_mobile_sdk/el0;->c:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/el0;->d:Lwv60;

    iput-object p5, p0, Lads_mobile_sdk/el0;->e:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/el0;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/el0;->a:Lads_mobile_sdk/rg0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/el0;->b:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/el0;->e:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/el0;->d:Lwv60;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/el0;->c:Lwv60;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v7, p0

    .line 21
    check-cast v7, Lads_mobile_sdk/ln3;

    .line 22
    .line 23
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v8, p0

    .line 28
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v9, p0

    .line 35
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v10, p0

    .line 42
    check-cast v10, Lads_mobile_sdk/kz2;

    .line 43
    .line 44
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v11, p0

    .line 49
    check-cast v11, Lads_mobile_sdk/jr0;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lads_mobile_sdk/k41;

    .line 67
    .line 68
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/k41;-><init>(Lads_mobile_sdk/ln3;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :pswitch_0
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v8, v0

    .line 77
    check-cast v8, Lqw60;

    .line 78
    .line 79
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v9, v0

    .line 84
    check-cast v9, Lads_mobile_sdk/jr0;

    .line 85
    .line 86
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v10, v0

    .line 91
    check-cast v10, Lpt60;

    .line 92
    .line 93
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v11, v0

    .line 98
    check-cast v11, Lads_mobile_sdk/b41;

    .line 99
    .line 100
    new-instance v6, Lads_mobile_sdk/oi3;

    .line 101
    .line 102
    iget-object v7, p0, Lads_mobile_sdk/el0;->a:Lads_mobile_sdk/rg0;

    .line 103
    .line 104
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/oi3;-><init>(Lads_mobile_sdk/rg0;Lqw60;Lads_mobile_sdk/jr0;Lpt60;Lads_mobile_sdk/b41;)V

    .line 105
    .line 106
    .line 107
    return-object v6

    .line 108
    :pswitch_1
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v7, p0

    .line 113
    check-cast v7, Lads_mobile_sdk/fl2;

    .line 114
    .line 115
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object v8, p0

    .line 120
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    move-object v9, p0

    .line 127
    check-cast v9, Lads_mobile_sdk/qw2;

    .line 128
    .line 129
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move-object v10, p0

    .line 134
    check-cast v10, Lads_mobile_sdk/jr0;

    .line 135
    .line 136
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object v11, p0

    .line 141
    check-cast v11, Lads_mobile_sdk/kz2;

    .line 142
    .line 143
    new-instance v6, Lads_mobile_sdk/ni2;

    .line 144
    .line 145
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/ni2;-><init>(Lads_mobile_sdk/fl2;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/qw2;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_2
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v7, v0

    .line 154
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 155
    .line 156
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v9, v0

    .line 161
    check-cast v9, Lvu60;

    .line 162
    .line 163
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v10, v0

    .line 168
    check-cast v10, Lads_mobile_sdk/kz2;

    .line 169
    .line 170
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v11, v0

    .line 175
    check-cast v11, Lkr60;

    .line 176
    .line 177
    new-instance v6, Lads_mobile_sdk/mc2;

    .line 178
    .line 179
    iget-object v8, p0, Lads_mobile_sdk/el0;->b:Lwv60;

    .line 180
    .line 181
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/mc2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lwv60;Lvu60;Lads_mobile_sdk/kz2;Lkr60;)V

    .line 182
    .line 183
    .line 184
    return-object v6

    .line 185
    :pswitch_3
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v8, v0

    .line 190
    check-cast v8, Lqw60;

    .line 191
    .line 192
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v9, v0

    .line 197
    check-cast v9, Lads_mobile_sdk/jr0;

    .line 198
    .line 199
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v10, v0

    .line 204
    check-cast v10, Lpt60;

    .line 205
    .line 206
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v11, v0

    .line 211
    check-cast v11, Lads_mobile_sdk/b41;

    .line 212
    .line 213
    new-instance v6, Lads_mobile_sdk/dl0;

    .line 214
    .line 215
    iget-object v7, p0, Lads_mobile_sdk/el0;->a:Lads_mobile_sdk/rg0;

    .line 216
    .line 217
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/dl0;-><init>(Lads_mobile_sdk/rg0;Lqw60;Lads_mobile_sdk/jr0;Lpt60;Lads_mobile_sdk/b41;)V

    .line 218
    .line 219
    .line 220
    return-object v6

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
