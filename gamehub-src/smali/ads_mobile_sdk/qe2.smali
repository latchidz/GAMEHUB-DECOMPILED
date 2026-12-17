.class public final Lads_mobile_sdk/qe2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lwv60;

.field public final e:Lads_mobile_sdk/hb1;

.field public final f:Lwv60;

.field public final g:Lwv60;

.field public final h:Lads_mobile_sdk/rg0;

.field public final i:Lwv60;

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/rg0;Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/qe2;->j:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/qe2;->h:Lads_mobile_sdk/rg0;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/qe2;->a:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/qe2;->b:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/qe2;->c:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/qe2;->d:Lwv60;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/qe2;->e:Lads_mobile_sdk/hb1;

    .line 18
    .line 19
    iput-object p7, p0, Lads_mobile_sdk/qe2;->f:Lwv60;

    .line 20
    .line 21
    iput-object p8, p0, Lads_mobile_sdk/qe2;->g:Lwv60;

    .line 22
    .line 23
    iput-object p9, p0, Lads_mobile_sdk/qe2;->i:Lwv60;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/rg0;Lwv60;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/qe2;->j:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lads_mobile_sdk/qe2;->a:Lwv60;

    .line 28
    iput-object p2, p0, Lads_mobile_sdk/qe2;->b:Lwv60;

    .line 29
    iput-object p3, p0, Lads_mobile_sdk/qe2;->c:Lwv60;

    .line 30
    iput-object p4, p0, Lads_mobile_sdk/qe2;->d:Lwv60;

    .line 31
    iput-object p5, p0, Lads_mobile_sdk/qe2;->e:Lads_mobile_sdk/hb1;

    .line 32
    iput-object p6, p0, Lads_mobile_sdk/qe2;->f:Lwv60;

    .line 33
    iput-object p7, p0, Lads_mobile_sdk/qe2;->g:Lwv60;

    .line 34
    iput-object p8, p0, Lads_mobile_sdk/qe2;->h:Lads_mobile_sdk/rg0;

    .line 35
    iput-object p9, p0, Lads_mobile_sdk/qe2;->i:Lwv60;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/qe2;->j:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/qe2;->g:Lwv60;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/qe2;->f:Lwv60;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/qe2;->e:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/qe2;->d:Lwv60;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/qe2;->c:Lwv60;

    .line 14
    .line 15
    iget-object v7, v0, Lads_mobile_sdk/qe2;->b:Lwv60;

    .line 16
    .line 17
    iget-object v8, v0, Lads_mobile_sdk/qe2;->a:Lwv60;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lads_mobile_sdk/qe2;->h:Lads_mobile_sdk/rg0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v10, v1

    .line 29
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v11, v1

    .line 36
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    invoke-interface {v7}, Lwv60;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v12, v1

    .line 43
    check-cast v12, Lads_mobile_sdk/jr0;

    .line 44
    .line 45
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v13, v1

    .line 50
    check-cast v13, Lads_mobile_sdk/aw;

    .line 51
    .line 52
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v14, v1

    .line 57
    check-cast v14, Lpt60;

    .line 58
    .line 59
    iget-object v1, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v15, v1

    .line 62
    check-cast v15, Landroid/content/Context;

    .line 63
    .line 64
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    check-cast v16, Lads_mobile_sdk/kz2;

    .line 71
    .line 72
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object/from16 v17, v1

    .line 77
    .line 78
    check-cast v17, Lads_mobile_sdk/b41;

    .line 79
    .line 80
    iget-object v0, v0, Lads_mobile_sdk/qe2;->i:Lwv60;

    .line 81
    .line 82
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object/from16 v18, v0

    .line 87
    .line 88
    check-cast v18, Lads_mobile_sdk/fi0;

    .line 89
    .line 90
    new-instance v9, Lads_mobile_sdk/w20;

    .line 91
    .line 92
    invoke-direct/range {v9 .. v18}, Lads_mobile_sdk/w20;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/jr0;Lads_mobile_sdk/aw;Lpt60;Landroid/content/Context;Lads_mobile_sdk/kz2;Lads_mobile_sdk/b41;Lads_mobile_sdk/fi0;)V

    .line 93
    .line 94
    .line 95
    return-object v9

    .line 96
    :pswitch_0
    invoke-interface {v8}, Lwv60;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v9, v1

    .line 101
    check-cast v9, Lads_mobile_sdk/j1;

    .line 102
    .line 103
    invoke-interface {v7}, Lwv60;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v10, v1

    .line 108
    check-cast v10, Lads_mobile_sdk/c6;

    .line 109
    .line 110
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v11, v1

    .line 115
    check-cast v11, Lvu60;

    .line 116
    .line 117
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v12, v1

    .line 122
    check-cast v12, Lkr60;

    .line 123
    .line 124
    iget-object v1, v4, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v13, v1

    .line 127
    check-cast v13, Landroid/content/Context;

    .line 128
    .line 129
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v14, v1

    .line 134
    check-cast v14, Lko60;

    .line 135
    .line 136
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v15, v1

    .line 141
    check-cast v15, Lads_mobile_sdk/kz2;

    .line 142
    .line 143
    new-instance v8, Lads_mobile_sdk/pe2;

    .line 144
    .line 145
    iget-object v1, v0, Lads_mobile_sdk/qe2;->h:Lads_mobile_sdk/rg0;

    .line 146
    .line 147
    iget-object v0, v0, Lads_mobile_sdk/qe2;->i:Lwv60;

    .line 148
    .line 149
    move-object/from16 v17, v0

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    invoke-direct/range {v8 .. v17}, Lads_mobile_sdk/pe2;-><init>(Lads_mobile_sdk/j1;Lads_mobile_sdk/c6;Lvu60;Lkr60;Landroid/content/Context;Lko60;Lads_mobile_sdk/kz2;Lads_mobile_sdk/rg0;Lwv60;)V

    .line 154
    .line 155
    .line 156
    return-object v8

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
