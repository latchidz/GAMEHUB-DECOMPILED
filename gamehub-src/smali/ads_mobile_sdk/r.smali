.class public final Lads_mobile_sdk/r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lads_mobile_sdk/hb1;

.field public final d:Lads_mobile_sdk/hb1;

.field public final e:Lwv60;

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/r;->f:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/r;->c:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/r;->d:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/r;->a:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/r;->b:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/r;->e:Lwv60;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/r;->f:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lads_mobile_sdk/r;->c:Lads_mobile_sdk/hb1;

    .line 21
    iput-object p2, p0, Lads_mobile_sdk/r;->a:Lwv60;

    .line 22
    iput-object p3, p0, Lads_mobile_sdk/r;->b:Lwv60;

    .line 23
    iput-object p4, p0, Lads_mobile_sdk/r;->d:Lads_mobile_sdk/hb1;

    .line 24
    iput-object p5, p0, Lads_mobile_sdk/r;->e:Lwv60;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lads_mobile_sdk/r;->f:B

    iput-object p1, p0, Lads_mobile_sdk/r;->c:Lads_mobile_sdk/hb1;

    iput-object p2, p0, Lads_mobile_sdk/r;->a:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/r;->b:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/r;->e:Lwv60;

    iput-object p5, p0, Lads_mobile_sdk/r;->d:Lads_mobile_sdk/hb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lwv60;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/r;->f:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lads_mobile_sdk/r;->a:Lwv60;

    .line 27
    iput-object p2, p0, Lads_mobile_sdk/r;->b:Lwv60;

    .line 28
    iput-object p3, p0, Lads_mobile_sdk/r;->c:Lads_mobile_sdk/hb1;

    .line 29
    iput-object p4, p0, Lads_mobile_sdk/r;->d:Lads_mobile_sdk/hb1;

    .line 30
    iput-object p5, p0, Lads_mobile_sdk/r;->e:Lwv60;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/r;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/r;->e:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/r;->b:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/r;->a:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/r;->d:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/r;->c:Lads_mobile_sdk/hb1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lads_mobile_sdk/z1;

    .line 20
    .line 21
    iget-object p0, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, p0

    .line 24
    check-cast v7, Lads_mobile_sdk/hv;

    .line 25
    .line 26
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v8, p0

    .line 31
    check-cast v8, Lads_mobile_sdk/q22;

    .line 32
    .line 33
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v9, p0

    .line 38
    check-cast v9, Lads_mobile_sdk/n42;

    .line 39
    .line 40
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v10, p0

    .line 45
    check-cast v10, Lads_mobile_sdk/jr0;

    .line 46
    .line 47
    new-instance v5, Lads_mobile_sdk/t42;

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/t42;-><init>(Lads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/q22;Lads_mobile_sdk/n42;Lads_mobile_sdk/jr0;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    check-cast v6, Landroid/content/Context;

    .line 57
    .line 58
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v7, p0

    .line 63
    check-cast v7, Lads_mobile_sdk/g0;

    .line 64
    .line 65
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move-object v8, p0

    .line 70
    check-cast v8, Lads_mobile_sdk/jr0;

    .line 71
    .line 72
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    move-object v9, p0

    .line 77
    check-cast v9, Lads_mobile_sdk/l0;

    .line 78
    .line 79
    iget-object p0, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v10, p0

    .line 82
    check-cast v10, Ljava/lang/Class;

    .line 83
    .line 84
    new-instance v5, Lads_mobile_sdk/rw0;

    .line 85
    .line 86
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/rw0;-><init>(Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/jr0;Lads_mobile_sdk/l0;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, p0

    .line 93
    check-cast v6, Landroid/content/Context;

    .line 94
    .line 95
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    move-object v7, p0

    .line 100
    check-cast v7, Lads_mobile_sdk/vi3;

    .line 101
    .line 102
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v8, p0

    .line 107
    check-cast v8, Lq9p;

    .line 108
    .line 109
    iget-object p0, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v9, p0

    .line 112
    check-cast v9, Lads_mobile_sdk/j7;

    .line 113
    .line 114
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    move-object v10, p0

    .line 119
    check-cast v10, Lby60;

    .line 120
    .line 121
    new-instance v5, Lads_mobile_sdk/ot0;

    .line 122
    .line 123
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/ot0;-><init>(Landroid/content/Context;Lads_mobile_sdk/vi3;Lq9p;Lads_mobile_sdk/j7;Lby60;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_2
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v6, p0

    .line 130
    check-cast v6, Landroid/content/Context;

    .line 131
    .line 132
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object v7, p0

    .line 137
    check-cast v7, Lads_mobile_sdk/wi0;

    .line 138
    .line 139
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object v8, p0

    .line 144
    check-cast v8, Lads_mobile_sdk/v6;

    .line 145
    .line 146
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object v9, p0

    .line 151
    check-cast v9, Lads_mobile_sdk/uo3;

    .line 152
    .line 153
    iget-object p0, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lads_mobile_sdk/j7;

    .line 156
    .line 157
    new-instance v5, Lads_mobile_sdk/yo3;

    .line 158
    .line 159
    invoke-virtual {p0}, Lads_mobile_sdk/j7;->t()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/yo3;-><init>(Landroid/content/Context;Lads_mobile_sdk/wi0;Lads_mobile_sdk/v6;Lads_mobile_sdk/uo3;Z)V

    .line 164
    .line 165
    .line 166
    return-object v5

    .line 167
    :pswitch_3
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v6, v0

    .line 172
    check-cast v6, Lot60;

    .line 173
    .line 174
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v7, v0

    .line 179
    check-cast v7, Lads_mobile_sdk/rp1;

    .line 180
    .line 181
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v8, p0

    .line 184
    check-cast v8, Landroid/view/View;

    .line 185
    .line 186
    iget-object p0, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v9, p0

    .line 189
    check-cast v9, Landroid/app/Activity;

    .line 190
    .line 191
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    move-object v10, p0

    .line 196
    check-cast v10, Lads_mobile_sdk/vi3;

    .line 197
    .line 198
    new-instance v5, Lads_mobile_sdk/q;

    .line 199
    .line 200
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/q;-><init>(Lot60;Lads_mobile_sdk/rp1;Landroid/view/View;Landroid/app/Activity;Lads_mobile_sdk/vi3;)V

    .line 201
    .line 202
    .line 203
    return-object v5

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
