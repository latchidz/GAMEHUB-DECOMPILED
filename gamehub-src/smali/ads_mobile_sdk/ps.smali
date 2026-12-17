.class public final Lads_mobile_sdk/ps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lads_mobile_sdk/rg0;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lads_mobile_sdk/hb1;

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/ps;->f:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/ps;->e:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/ps;->a:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/ps;->b:Lads_mobile_sdk/rg0;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/ps;->c:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/ps;->d:Lwv60;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lads_mobile_sdk/hb1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lads_mobile_sdk/ps;->f:B

    iput-object p1, p0, Lads_mobile_sdk/ps;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/ps;->b:Lads_mobile_sdk/rg0;

    iput-object p3, p0, Lads_mobile_sdk/ps;->c:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/ps;->d:Lwv60;

    iput-object p5, p0, Lads_mobile_sdk/ps;->e:Lads_mobile_sdk/hb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ps;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/ps;->e:Lads_mobile_sdk/hb1;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/ps;->d:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/ps;->c:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/ps;->b:Lads_mobile_sdk/rg0;

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/ps;->a:Lwv60;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v6, p0

    .line 21
    check-cast v6, Lads_mobile_sdk/ca2;

    .line 22
    .line 23
    invoke-virtual {v4}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Lads_mobile_sdk/ci3;

    .line 29
    .line 30
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v8, p0

    .line 35
    check-cast v8, Lads_mobile_sdk/jr0;

    .line 36
    .line 37
    new-instance p0, Lxqh;

    .line 38
    .line 39
    invoke-direct {p0}, Lxqh;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lxqh;->c(Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lwqh;

    .line 51
    .line 52
    invoke-direct {v9, p0}, Lwqh;-><init>(Lxqh;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v10, p0

    .line 60
    check-cast v10, Lads_mobile_sdk/zv1;

    .line 61
    .line 62
    iget-object p0, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v11, p0

    .line 65
    check-cast v11, Landroid/content/Context;

    .line 66
    .line 67
    new-instance v5, Lads_mobile_sdk/fa2;

    .line 68
    .line 69
    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/fa2;-><init>(Lads_mobile_sdk/ca2;Lads_mobile_sdk/ci3;Lads_mobile_sdk/jr0;Lwqh;Lads_mobile_sdk/zv1;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_0
    iget-object v0, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, v0

    .line 76
    check-cast v6, Landroid/content/Context;

    .line 77
    .line 78
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object v7, p0

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v8, p0

    .line 90
    check-cast v8, Lads_mobile_sdk/fz;

    .line 91
    .line 92
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v9, p0

    .line 97
    check-cast v9, Lads_mobile_sdk/rw0;

    .line 98
    .line 99
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    move-object v10, p0

    .line 104
    check-cast v10, Lads_mobile_sdk/jr0;

    .line 105
    .line 106
    new-instance v5, Lads_mobile_sdk/zm1;

    .line 107
    .line 108
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/zm1;-><init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/fz;Lads_mobile_sdk/rw0;Lads_mobile_sdk/jr0;)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_1
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object v6, p0

    .line 117
    check-cast v6, Lads_mobile_sdk/k8;

    .line 118
    .line 119
    invoke-virtual {v4}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object v7, p0

    .line 124
    check-cast v7, Lads_mobile_sdk/y2;

    .line 125
    .line 126
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v8, p0

    .line 131
    check-cast v8, Lads_mobile_sdk/kx2;

    .line 132
    .line 133
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v9, p0

    .line 138
    check-cast v9, Lads_mobile_sdk/zm0;

    .line 139
    .line 140
    iget-object p0, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v10, p0

    .line 143
    check-cast v10, Lads_mobile_sdk/z1;

    .line 144
    .line 145
    new-instance v5, Lads_mobile_sdk/os;

    .line 146
    .line 147
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/os;-><init>(Lads_mobile_sdk/k8;Lads_mobile_sdk/y2;Lads_mobile_sdk/kx2;Lads_mobile_sdk/zm0;Lads_mobile_sdk/z1;)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
