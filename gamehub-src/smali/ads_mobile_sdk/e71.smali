.class public final Lads_mobile_sdk/e71;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/rg0;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lads_mobile_sdk/hb1;

.field public final f:Lwv60;

.field public final synthetic g:B

.field public final h:Lwv60;

.field public final i:Lads_mobile_sdk/hb1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/hb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/e71;->g:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/e71;->a:Lads_mobile_sdk/rg0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/e71;->b:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/e71;->c:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/e71;->d:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/e71;->e:Lads_mobile_sdk/hb1;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/e71;->f:Lwv60;

    .line 18
    .line 19
    iput-object p7, p0, Lads_mobile_sdk/e71;->h:Lwv60;

    .line 20
    .line 21
    iput-object p8, p0, Lads_mobile_sdk/e71;->i:Lads_mobile_sdk/hb1;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lwv60;Lads_mobile_sdk/rg0;Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/e71;->g:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lads_mobile_sdk/e71;->b:Lwv60;

    .line 26
    iput-object p2, p0, Lads_mobile_sdk/e71;->a:Lads_mobile_sdk/rg0;

    .line 27
    iput-object p3, p0, Lads_mobile_sdk/e71;->e:Lads_mobile_sdk/hb1;

    .line 28
    iput-object p4, p0, Lads_mobile_sdk/e71;->i:Lads_mobile_sdk/hb1;

    .line 29
    iput-object p5, p0, Lads_mobile_sdk/e71;->c:Lwv60;

    .line 30
    iput-object p6, p0, Lads_mobile_sdk/e71;->d:Lwv60;

    .line 31
    iput-object p7, p0, Lads_mobile_sdk/e71;->f:Lwv60;

    .line 32
    iput-object p8, p0, Lads_mobile_sdk/e71;->h:Lwv60;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/e71;->g:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/e71;->h:Lwv60;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/e71;->f:Lwv60;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/e71;->d:Lwv60;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/e71;->c:Lwv60;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/e71;->i:Lads_mobile_sdk/hb1;

    .line 14
    .line 15
    iget-object v7, v0, Lads_mobile_sdk/e71;->e:Lads_mobile_sdk/hb1;

    .line 16
    .line 17
    iget-object v8, v0, Lads_mobile_sdk/e71;->a:Lads_mobile_sdk/rg0;

    .line 18
    .line 19
    iget-object v0, v0, Lads_mobile_sdk/e71;->b:Lwv60;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v10, v0

    .line 29
    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    invoke-virtual {v8}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v11, v0

    .line 36
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    iget-object v0, v7, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v0

    .line 41
    check-cast v12, Lnok;

    .line 42
    .line 43
    iget-object v0, v6, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v13, v0

    .line 46
    check-cast v13, Lads_mobile_sdk/z1;

    .line 47
    .line 48
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v14, v0

    .line 53
    check-cast v14, Lads_mobile_sdk/x52;

    .line 54
    .line 55
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v15, v0

    .line 60
    check-cast v15, Lads_mobile_sdk/it1;

    .line 61
    .line 62
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object/from16 v16, v0

    .line 67
    .line 68
    check-cast v16, Lads_mobile_sdk/jr0;

    .line 69
    .line 70
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    check-cast v17, Lads_mobile_sdk/z03;

    .line 77
    .line 78
    new-instance v9, Lads_mobile_sdk/i82;

    .line 79
    .line 80
    invoke-direct/range {v9 .. v17}, Lads_mobile_sdk/i82;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lnok;Lads_mobile_sdk/z1;Lads_mobile_sdk/x52;Lads_mobile_sdk/it1;Lads_mobile_sdk/jr0;Lads_mobile_sdk/z03;)V

    .line 81
    .line 82
    .line 83
    return-object v9

    .line 84
    :pswitch_0
    invoke-virtual {v8}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v9, v1

    .line 89
    check-cast v9, Lads_mobile_sdk/w81;

    .line 90
    .line 91
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v10, v0

    .line 96
    check-cast v10, Lads_mobile_sdk/qw2;

    .line 97
    .line 98
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v11, v0

    .line 103
    check-cast v11, Ljava/util/Optional;

    .line 104
    .line 105
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v12, v0

    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v7, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v14, v0

    .line 125
    check-cast v14, Lkr60;

    .line 126
    .line 127
    new-instance v0, Lxqh;

    .line 128
    .line 129
    invoke-direct {v0}, Lxqh;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;

    .line 133
    .line 134
    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lxqh;->c(Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;)V

    .line 138
    .line 139
    .line 140
    new-instance v15, Lwqh;

    .line 141
    .line 142
    invoke-direct {v15, v0}, Lwqh;-><init>(Lxqh;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    check-cast v16, Lads_mobile_sdk/jr0;

    .line 152
    .line 153
    iget-object v0, v6, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 154
    .line 155
    move-object/from16 v17, v0

    .line 156
    .line 157
    check-cast v17, Ljava/util/Optional;

    .line 158
    .line 159
    new-instance v8, Lads_mobile_sdk/b71;

    .line 160
    .line 161
    invoke-direct/range {v8 .. v17}, Lads_mobile_sdk/b71;-><init>(Lads_mobile_sdk/w81;Lads_mobile_sdk/qw2;Ljava/util/Optional;Ljava/lang/String;ZLkr60;Lwqh;Lads_mobile_sdk/jr0;Ljava/util/Optional;)V

    .line 162
    .line 163
    .line 164
    return-object v8

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
