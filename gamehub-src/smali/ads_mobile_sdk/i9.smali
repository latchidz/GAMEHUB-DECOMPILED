.class public final Lads_mobile_sdk/i9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lwv60;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/i9;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/i9;->a:Lwv60;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/i9;->b:Lwv60;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/i9;->c:Lwv60;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/i9;->d:Lwv60;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/i9;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/i9;->d:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/i9;->c:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/i9;->b:Lwv60;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/i9;->a:Lwv60;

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
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 19
    .line 20
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lads_mobile_sdk/aw;

    .line 25
    .line 26
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lpt60;

    .line 31
    .line 32
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    new-instance v3, Lads_mobile_sdk/h11;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/h11;-><init>(Lads_mobile_sdk/jr0;Lads_mobile_sdk/aw;Lpt60;Lkotlinx/coroutines/CoroutineScope;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 49
    .line 50
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lads_mobile_sdk/b41;

    .line 55
    .line 56
    new-instance v1, Lads_mobile_sdk/t11;

    .line 57
    .line 58
    invoke-direct {v1, p0, v3, v2, v0}, Lads_mobile_sdk/t11;-><init>(Lads_mobile_sdk/jr0;Lwv60;Lwv60;Lads_mobile_sdk/b41;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lads_mobile_sdk/x52;

    .line 67
    .line 68
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lads_mobile_sdk/jr0;

    .line 79
    .line 80
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lads_mobile_sdk/rw0;

    .line 85
    .line 86
    new-instance v3, Lads_mobile_sdk/s82;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/s82;-><init>(Lads_mobile_sdk/x52;Ljava/lang/String;Lads_mobile_sdk/jr0;Lads_mobile_sdk/rw0;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_2
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 97
    .line 98
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lads_mobile_sdk/xj;

    .line 103
    .line 104
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lqw60;

    .line 109
    .line 110
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lads_mobile_sdk/rf0;

    .line 115
    .line 116
    new-instance v3, Lads_mobile_sdk/dg0;

    .line 117
    .line 118
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/dg0;-><init>(Lads_mobile_sdk/jr0;Lads_mobile_sdk/xj;Lqw60;Lads_mobile_sdk/rf0;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_3
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    move-object v5, p0

    .line 127
    check-cast v5, Lot60;

    .line 128
    .line 129
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move-object v6, p0

    .line 134
    check-cast v6, Lads_mobile_sdk/rp1;

    .line 135
    .line 136
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object v7, p0

    .line 141
    check-cast v7, Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    move-object v8, p0

    .line 148
    check-cast v8, Lads_mobile_sdk/vi3;

    .line 149
    .line 150
    new-instance v4, Lads_mobile_sdk/a32;

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/a32;-><init>(Lot60;Lads_mobile_sdk/rp1;Ljava/util/Map;Lads_mobile_sdk/vi3;B)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_4
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lz03;

    .line 168
    .line 169
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lads_mobile_sdk/g9;

    .line 174
    .line 175
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lkr60;

    .line 180
    .line 181
    new-instance v3, Lads_mobile_sdk/h9;

    .line 182
    .line 183
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/h9;-><init>(Ljava/lang/String;Lz03;Lads_mobile_sdk/g9;Lkr60;)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
