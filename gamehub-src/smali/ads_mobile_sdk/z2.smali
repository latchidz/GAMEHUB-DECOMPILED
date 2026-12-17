.class public final Lads_mobile_sdk/z2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lw170;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/z2;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/z2;->c:Lw170;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/z2;->a:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/z2;->b:Lwv60;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/rg0;Lads_mobile_sdk/hb1;Lads_mobile_sdk/rg0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lads_mobile_sdk/z2;->d:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lads_mobile_sdk/z2;->a:Lwv60;

    .line 17
    iput-object p2, p0, Lads_mobile_sdk/z2;->c:Lw170;

    .line 18
    iput-object p3, p0, Lads_mobile_sdk/z2;->b:Lwv60;

    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lwv60;Lw170;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lads_mobile_sdk/z2;->d:B

    iput-object p1, p0, Lads_mobile_sdk/z2;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/z2;->b:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/z2;->c:Lw170;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/z2;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/z2;->b:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/z2;->c:Lw170;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/z2;->a:Lwv60;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/rg0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    check-cast v2, Lads_mobile_sdk/hb1;

    .line 21
    .line 22
    iget-object v0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    check-cast v1, Lads_mobile_sdk/rg0;

    .line 27
    .line 28
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lads_mobile_sdk/ci3;

    .line 33
    .line 34
    new-instance v2, Lads_mobile_sdk/yj3;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/yj3;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lads_mobile_sdk/ci3;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/o7;

    .line 41
    .line 42
    invoke-virtual {p0}, Lads_mobile_sdk/o7;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 50
    .line 51
    check-cast v2, Lads_mobile_sdk/hb1;

    .line 52
    .line 53
    iget-object v0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lz03;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lth60;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p0, Ljava/util/Set;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    check-cast v2, Lads_mobile_sdk/hb1;

    .line 74
    .line 75
    iget-object v0, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/Optional;

    .line 78
    .line 79
    check-cast p0, Lads_mobile_sdk/hb1;

    .line 80
    .line 81
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/Optional;

    .line 84
    .line 85
    check-cast v1, Lads_mobile_sdk/hb1;

    .line 86
    .line 87
    iget-object v1, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/Optional;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Lads_mobile_sdk/mi3;

    .line 101
    .line 102
    new-instance v3, Lads_mobile_sdk/ur2;

    .line 103
    .line 104
    invoke-direct {v3}, Lads_mobile_sdk/ur2;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3}, Lty6;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lads_mobile_sdk/ur2;

    .line 112
    .line 113
    new-instance v3, Lads_mobile_sdk/fh1;

    .line 114
    .line 115
    invoke-direct {v3}, Lads_mobile_sdk/fh1;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v3}, Lty6;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lads_mobile_sdk/fh1;

    .line 123
    .line 124
    new-instance v3, Lads_mobile_sdk/tu2;

    .line 125
    .line 126
    invoke-direct {v3}, Lads_mobile_sdk/tu2;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3}, Lty6;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lads_mobile_sdk/tu2;

    .line 134
    .line 135
    new-instance v3, Lads_mobile_sdk/s8;

    .line 136
    .line 137
    invoke-direct {v3}, Lads_mobile_sdk/s8;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, v0, p0, v1, v3}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_2
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lads_mobile_sdk/z1;

    .line 149
    .line 150
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lads_mobile_sdk/hv;

    .line 155
    .line 156
    check-cast v2, Lads_mobile_sdk/da2;

    .line 157
    .line 158
    invoke-virtual {v2}, Lads_mobile_sdk/da2;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lads_mobile_sdk/jx2;

    .line 163
    .line 164
    new-instance v2, Lads_mobile_sdk/kx2;

    .line 165
    .line 166
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/kx2;-><init>(Lads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/jx2;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_3
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lads_mobile_sdk/kz2;

    .line 175
    .line 176
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lads_mobile_sdk/sp3;

    .line 181
    .line 182
    check-cast v2, Lads_mobile_sdk/m;

    .line 183
    .line 184
    invoke-virtual {v2}, Lads_mobile_sdk/m;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lkm60;

    .line 189
    .line 190
    new-instance v2, Lads_mobile_sdk/h02;

    .line 191
    .line 192
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/h02;-><init>(Lads_mobile_sdk/kz2;Lads_mobile_sdk/sp3;Lkm60;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_4
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lads_mobile_sdk/kz2;

    .line 201
    .line 202
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lads_mobile_sdk/sp3;

    .line 207
    .line 208
    check-cast v2, Lads_mobile_sdk/m;

    .line 209
    .line 210
    invoke-virtual {v2}, Lads_mobile_sdk/m;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lkm60;

    .line 215
    .line 216
    new-instance v2, Lads_mobile_sdk/b02;

    .line 217
    .line 218
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/b02;-><init>(Lads_mobile_sdk/kz2;Lads_mobile_sdk/sp3;Lkm60;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :pswitch_5
    check-cast p0, Lads_mobile_sdk/rg0;

    .line 223
    .line 224
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 229
    .line 230
    check-cast v1, Lads_mobile_sdk/fn1;

    .line 231
    .line 232
    invoke-virtual {v1}, Lads_mobile_sdk/fn1;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/util/Map;

    .line 237
    .line 238
    check-cast v2, Lads_mobile_sdk/hb1;

    .line 239
    .line 240
    iget-object v1, v2, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lads_mobile_sdk/z1;

    .line 243
    .line 244
    new-instance v2, Lads_mobile_sdk/y2;

    .line 245
    .line 246
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/y2;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Lads_mobile_sdk/z1;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
