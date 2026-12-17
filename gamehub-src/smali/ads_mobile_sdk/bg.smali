.class public final Lads_mobile_sdk/bg;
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

.field public final f:Lwv60;

.field public final g:Lwv60;

.field public final h:Lwv60;

.field public final synthetic i:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/bg;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/bg;->a:Lads_mobile_sdk/rg0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/bg;->b:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/bg;->c:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/bg;->d:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/bg;->e:Lwv60;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/bg;->f:Lwv60;

    .line 18
    .line 19
    iput-object p7, p0, Lads_mobile_sdk/bg;->g:Lwv60;

    .line 20
    .line 21
    iput-object p8, p0, Lads_mobile_sdk/bg;->h:Lwv60;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/bg;->i:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lads_mobile_sdk/bg;->b:Lwv60;

    .line 26
    iput-object p2, p0, Lads_mobile_sdk/bg;->c:Lwv60;

    .line 27
    iput-object p3, p0, Lads_mobile_sdk/bg;->d:Lwv60;

    .line 28
    iput-object p4, p0, Lads_mobile_sdk/bg;->a:Lads_mobile_sdk/rg0;

    .line 29
    iput-object p5, p0, Lads_mobile_sdk/bg;->e:Lwv60;

    .line 30
    iput-object p6, p0, Lads_mobile_sdk/bg;->f:Lwv60;

    .line 31
    iput-object p7, p0, Lads_mobile_sdk/bg;->g:Lwv60;

    .line 32
    iput-object p8, p0, Lads_mobile_sdk/bg;->h:Lwv60;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/bg;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/bg;->h:Lwv60;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/bg;->g:Lwv60;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/bg;->f:Lwv60;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/bg;->e:Lwv60;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/bg;->a:Lads_mobile_sdk/rg0;

    .line 14
    .line 15
    iget-object v7, v0, Lads_mobile_sdk/bg;->d:Lwv60;

    .line 16
    .line 17
    iget-object v8, v0, Lads_mobile_sdk/bg;->c:Lwv60;

    .line 18
    .line 19
    iget-object v0, v0, Lads_mobile_sdk/bg;->b:Lwv60;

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
    check-cast v10, Lads_mobile_sdk/di0;

    .line 30
    .line 31
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v11, v0

    .line 36
    check-cast v11, Lads_mobile_sdk/bq1;

    .line 37
    .line 38
    invoke-interface {v7}, Lwv60;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v12, v0

    .line 43
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    invoke-virtual {v6}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v13, v0

    .line 50
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v14, v0

    .line 57
    check-cast v14, Lqw60;

    .line 58
    .line 59
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v15, v0

    .line 64
    check-cast v15, Lads_mobile_sdk/g0;

    .line 65
    .line 66
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    check-cast v16, Lads_mobile_sdk/kz2;

    .line 73
    .line 74
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object/from16 v17, v0

    .line 79
    .line 80
    check-cast v17, Lads_mobile_sdk/mi3;

    .line 81
    .line 82
    new-instance v9, Lads_mobile_sdk/cs1;

    .line 83
    .line 84
    invoke-direct/range {v9 .. v17}, Lads_mobile_sdk/cs1;-><init>(Lads_mobile_sdk/di0;Lads_mobile_sdk/bq1;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lqw60;Lads_mobile_sdk/g0;Lads_mobile_sdk/kz2;Lads_mobile_sdk/mi3;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :pswitch_0
    invoke-virtual {v6}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v10, v1

    .line 93
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v11, v0

    .line 100
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v12, v0

    .line 107
    check-cast v12, Lads_mobile_sdk/jr0;

    .line 108
    .line 109
    invoke-interface {v7}, Lwv60;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v13, v0

    .line 114
    check-cast v13, Lkr60;

    .line 115
    .line 116
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v14, v0

    .line 121
    check-cast v14, Lqw60;

    .line 122
    .line 123
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v15, v0

    .line 128
    check-cast v15, Lads_mobile_sdk/we;

    .line 129
    .line 130
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object/from16 v16, v0

    .line 135
    .line 136
    check-cast v16, Lads_mobile_sdk/df;

    .line 137
    .line 138
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    check-cast v17, Lads_mobile_sdk/kz2;

    .line 145
    .line 146
    new-instance v9, Lads_mobile_sdk/ag;

    .line 147
    .line 148
    invoke-direct/range {v9 .. v17}, Lads_mobile_sdk/ag;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;Lkr60;Lqw60;Lads_mobile_sdk/we;Lads_mobile_sdk/df;Lads_mobile_sdk/kz2;)V

    .line 149
    .line 150
    .line 151
    return-object v9

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
