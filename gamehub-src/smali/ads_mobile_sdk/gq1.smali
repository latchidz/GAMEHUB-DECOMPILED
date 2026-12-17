.class public final Lads_mobile_sdk/gq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lwv60;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lads_mobile_sdk/gq1;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/gq1;->a:Lwv60;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/gq1;->b:Lwv60;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/gq1;->c:Lwv60;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/gq1;->d:Lwv60;

    .line 10
    .line 11
    iput-object p5, p0, Lads_mobile_sdk/gq1;->e:Lwv60;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gq1;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/gq1;->e:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/gq1;->d:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/gq1;->c:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/gq1;->b:Lwv60;

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/gq1;->a:Lwv60;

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
    check-cast v6, Lot60;

    .line 22
    .line 23
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Lads_mobile_sdk/rp1;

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
    check-cast v8, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v9, p0

    .line 42
    check-cast v9, Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v10, p0

    .line 49
    check-cast v10, Lads_mobile_sdk/vi3;

    .line 50
    .line 51
    new-instance v5, Lads_mobile_sdk/qh3;

    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/qh3;-><init>(Lot60;Lads_mobile_sdk/rp1;Ljava/util/Map;Landroid/util/DisplayMetrics;Lads_mobile_sdk/vi3;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_0
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Lads_mobile_sdk/j7;

    .line 63
    .line 64
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v8, v0

    .line 73
    check-cast v8, Lads_mobile_sdk/qm1;

    .line 74
    .line 75
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v10, v0

    .line 87
    check-cast v10, Lads_mobile_sdk/vi3;

    .line 88
    .line 89
    new-instance v5, Lads_mobile_sdk/ga3;

    .line 90
    .line 91
    move-object v7, p0

    .line 92
    check-cast v7, Lads_mobile_sdk/da3;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/ga3;-><init>(Lads_mobile_sdk/j7;Lads_mobile_sdk/da3;Lads_mobile_sdk/qm1;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/vi3;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :pswitch_1
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Lads_mobile_sdk/di0;

    .line 104
    .line 105
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object v7, p0

    .line 110
    check-cast v7, Lads_mobile_sdk/bq1;

    .line 111
    .line 112
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object v8, p0

    .line 117
    check-cast v8, Lads_mobile_sdk/rw0;

    .line 118
    .line 119
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object v9, p0

    .line 124
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 125
    .line 126
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v10, p0

    .line 131
    check-cast v10, Lads_mobile_sdk/g0;

    .line 132
    .line 133
    new-instance v5, Lads_mobile_sdk/fq1;

    .line 134
    .line 135
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/fq1;-><init>(Lads_mobile_sdk/di0;Lads_mobile_sdk/bq1;Lads_mobile_sdk/rw0;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/g0;)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
