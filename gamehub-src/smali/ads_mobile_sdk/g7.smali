.class public final Lads_mobile_sdk/g7;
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

.field public final f:Lwv60;

.field public final g:Lads_mobile_sdk/hb1;

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/g7;->h:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/g7;->g:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/g7;->a:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/g7;->b:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/g7;->c:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/g7;->d:Lwv60;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/g7;->e:Lwv60;

    .line 18
    .line 19
    iput-object p7, p0, Lads_mobile_sdk/g7;->f:Lwv60;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/g7;->h:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/g7;->a:Lwv60;

    .line 24
    iput-object p2, p0, Lads_mobile_sdk/g7;->b:Lwv60;

    .line 25
    iput-object p3, p0, Lads_mobile_sdk/g7;->c:Lwv60;

    .line 26
    iput-object p4, p0, Lads_mobile_sdk/g7;->d:Lwv60;

    .line 27
    iput-object p5, p0, Lads_mobile_sdk/g7;->e:Lwv60;

    .line 28
    iput-object p6, p0, Lads_mobile_sdk/g7;->f:Lwv60;

    .line 29
    iput-object p7, p0, Lads_mobile_sdk/g7;->g:Lads_mobile_sdk/hb1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/g7;->h:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/g7;->f:Lwv60;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/g7;->e:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/g7;->d:Lwv60;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/g7;->c:Lwv60;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/g7;->b:Lwv60;

    .line 12
    .line 13
    iget-object v6, p0, Lads_mobile_sdk/g7;->a:Lwv60;

    .line 14
    .line 15
    iget-object p0, p0, Lads_mobile_sdk/g7;->g:Lads_mobile_sdk/hb1;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, p0

    .line 23
    check-cast v8, Landroid/content/Context;

    .line 24
    .line 25
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v9, p0

    .line 30
    check-cast v9, Lads_mobile_sdk/jr0;

    .line 31
    .line 32
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v10, p0

    .line 37
    check-cast v10, Lads_mobile_sdk/rw0;

    .line 38
    .line 39
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v11, p0

    .line 44
    check-cast v11, Lads_mobile_sdk/g0;

    .line 45
    .line 46
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v12, p0

    .line 51
    check-cast v12, Lads_mobile_sdk/aw;

    .line 52
    .line 53
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v13, p0

    .line 58
    check-cast v13, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object v14, p0

    .line 65
    check-cast v14, Lads_mobile_sdk/kz2;

    .line 66
    .line 67
    new-instance v7, Lads_mobile_sdk/k8;

    .line 68
    .line 69
    invoke-direct/range {v7 .. v14}, Lads_mobile_sdk/k8;-><init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lads_mobile_sdk/rw0;Lads_mobile_sdk/g0;Lads_mobile_sdk/aw;Ljava/lang/String;Lads_mobile_sdk/kz2;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :pswitch_0
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v7, v0

    .line 78
    check-cast v7, Lads_mobile_sdk/f61;

    .line 79
    .line 80
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Lads_mobile_sdk/ga3;

    .line 86
    .line 87
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v9, v0

    .line 92
    check-cast v9, Lads_mobile_sdk/ub3;

    .line 93
    .line 94
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v10, v0

    .line 99
    check-cast v10, Lads_mobile_sdk/vi3;

    .line 100
    .line 101
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v11, v0

    .line 106
    check-cast v11, Lby60;

    .line 107
    .line 108
    invoke-static {v1}, Lads_mobile_sdk/gj0;->a(Lwv60;)Lxu60;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v13, p0

    .line 115
    check-cast v13, Lads_mobile_sdk/j7;

    .line 116
    .line 117
    new-instance v6, Lads_mobile_sdk/f7;

    .line 118
    .line 119
    invoke-direct/range {v6 .. v13}, Lads_mobile_sdk/f7;-><init>(Lads_mobile_sdk/f61;Lads_mobile_sdk/ga3;Lads_mobile_sdk/ub3;Lads_mobile_sdk/vi3;Lby60;Lxu60;Lads_mobile_sdk/j7;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
