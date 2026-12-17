.class public final Lads_mobile_sdk/ng2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lads_mobile_sdk/hb1;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lwv60;

.field public final f:Lwv60;

.field public final g:Lads_mobile_sdk/rg0;

.field public final h:Lads_mobile_sdk/rg0;

.field public final i:Lwv60;

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/rg0;Lads_mobile_sdk/rg0;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/ng2;->j:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/ng2;->a:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/ng2;->b:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/ng2;->c:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/ng2;->d:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/ng2;->e:Lwv60;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/ng2;->f:Lwv60;

    .line 18
    .line 19
    iput-object p7, p0, Lads_mobile_sdk/ng2;->g:Lads_mobile_sdk/rg0;

    .line 20
    .line 21
    iput-object p8, p0, Lads_mobile_sdk/ng2;->h:Lads_mobile_sdk/rg0;

    .line 22
    .line 23
    iput-object p9, p0, Lads_mobile_sdk/ng2;->i:Lwv60;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lads_mobile_sdk/rg0;Lwv60;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/ng2;->j:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lads_mobile_sdk/ng2;->a:Lads_mobile_sdk/hb1;

    .line 28
    iput-object p2, p0, Lads_mobile_sdk/ng2;->c:Lwv60;

    .line 29
    iput-object p3, p0, Lads_mobile_sdk/ng2;->d:Lwv60;

    .line 30
    iput-object p4, p0, Lads_mobile_sdk/ng2;->g:Lads_mobile_sdk/rg0;

    .line 31
    iput-object p5, p0, Lads_mobile_sdk/ng2;->e:Lwv60;

    .line 32
    iput-object p6, p0, Lads_mobile_sdk/ng2;->b:Lads_mobile_sdk/hb1;

    .line 33
    iput-object p7, p0, Lads_mobile_sdk/ng2;->f:Lwv60;

    .line 34
    iput-object p8, p0, Lads_mobile_sdk/ng2;->h:Lads_mobile_sdk/rg0;

    .line 35
    iput-object p9, p0, Lads_mobile_sdk/ng2;->i:Lwv60;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ng2;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/ng2;->a:Lads_mobile_sdk/hb1;

    .line 7
    .line 8
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lz03;

    .line 12
    .line 13
    iget-object v0, p0, Lads_mobile_sdk/ng2;->c:Lwv60;

    .line 14
    .line 15
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lb070;

    .line 21
    .line 22
    iget-object v0, p0, Lads_mobile_sdk/ng2;->d:Lwv60;

    .line 23
    .line 24
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lads_mobile_sdk/l;

    .line 30
    .line 31
    iget-object v0, p0, Lads_mobile_sdk/ng2;->g:Lads_mobile_sdk/rg0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lads_mobile_sdk/pe2;

    .line 39
    .line 40
    iget-object v0, p0, Lads_mobile_sdk/ng2;->e:Lwv60;

    .line 41
    .line 42
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lads_mobile_sdk/u5;

    .line 48
    .line 49
    iget-object v0, p0, Lads_mobile_sdk/ng2;->b:Lads_mobile_sdk/hb1;

    .line 50
    .line 51
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, Lads_mobile_sdk/qw2;

    .line 55
    .line 56
    iget-object v0, p0, Lads_mobile_sdk/ng2;->f:Lwv60;

    .line 57
    .line 58
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v8, v0

    .line 63
    check-cast v8, Lads_mobile_sdk/p32;

    .line 64
    .line 65
    new-instance v0, Lxqh;

    .line 66
    .line 67
    invoke-direct {v0}, Lxqh;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lxqh;->c(Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lwqh;

    .line 79
    .line 80
    invoke-direct {v9, v0}, Lwqh;-><init>(Lxqh;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lads_mobile_sdk/ng2;->h:Lads_mobile_sdk/rg0;

    .line 84
    .line 85
    invoke-virtual {v0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v10, v0

    .line 90
    check-cast v10, Lads_mobile_sdk/ci3;

    .line 91
    .line 92
    iget-object p0, p0, Lads_mobile_sdk/ng2;->i:Lwv60;

    .line 93
    .line 94
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    move-object v11, p0

    .line 99
    check-cast v11, Ljava/util/Optional;

    .line 100
    .line 101
    new-instance v1, Lads_mobile_sdk/xe2;

    .line 102
    .line 103
    invoke-direct/range {v1 .. v11}, Lads_mobile_sdk/xe2;-><init>(Lz03;Lb070;Lads_mobile_sdk/l;Lads_mobile_sdk/pe2;Lads_mobile_sdk/u5;Lads_mobile_sdk/qw2;Lads_mobile_sdk/p32;Lwqh;Lads_mobile_sdk/ci3;Ljava/util/Optional;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/ng2;->a:Lads_mobile_sdk/hb1;

    .line 108
    .line 109
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    check-cast v2, Landroid/content/Context;

    .line 113
    .line 114
    iget-object v0, p0, Lads_mobile_sdk/ng2;->b:Lads_mobile_sdk/hb1;

    .line 115
    .line 116
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, v0

    .line 119
    check-cast v3, Lads_mobile_sdk/z1;

    .line 120
    .line 121
    iget-object v0, p0, Lads_mobile_sdk/ng2;->c:Lwv60;

    .line 122
    .line 123
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v4, v0

    .line 128
    check-cast v4, Lads_mobile_sdk/rg2;

    .line 129
    .line 130
    iget-object v0, p0, Lads_mobile_sdk/ng2;->d:Lwv60;

    .line 131
    .line 132
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v5, v0

    .line 137
    check-cast v5, Lads_mobile_sdk/jr0;

    .line 138
    .line 139
    iget-object v0, p0, Lads_mobile_sdk/ng2;->e:Lwv60;

    .line 140
    .line 141
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v6, v0

    .line 146
    check-cast v6, Lads_mobile_sdk/kz2;

    .line 147
    .line 148
    iget-object v0, p0, Lads_mobile_sdk/ng2;->f:Lwv60;

    .line 149
    .line 150
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v7, v0

    .line 155
    check-cast v7, Lads_mobile_sdk/j01;

    .line 156
    .line 157
    iget-object v0, p0, Lads_mobile_sdk/ng2;->g:Lads_mobile_sdk/rg0;

    .line 158
    .line 159
    invoke-virtual {v0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v8, v0

    .line 164
    check-cast v8, Lads_mobile_sdk/ci3;

    .line 165
    .line 166
    iget-object v0, p0, Lads_mobile_sdk/ng2;->h:Lads_mobile_sdk/rg0;

    .line 167
    .line 168
    invoke-virtual {v0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v9, v0

    .line 173
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 174
    .line 175
    iget-object p0, p0, Lads_mobile_sdk/ng2;->i:Lwv60;

    .line 176
    .line 177
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    move-object v10, p0

    .line 182
    check-cast v10, Lads_mobile_sdk/g0;

    .line 183
    .line 184
    new-instance v1, Lads_mobile_sdk/mg2;

    .line 185
    .line 186
    invoke-direct/range {v1 .. v10}, Lads_mobile_sdk/mg2;-><init>(Landroid/content/Context;Lads_mobile_sdk/z1;Lads_mobile_sdk/rg2;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Lads_mobile_sdk/j01;Lads_mobile_sdk/ci3;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/g0;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
