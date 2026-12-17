.class public final synthetic Lni60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyq1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/a63;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/a63;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lni60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lni60;->b:Lads_mobile_sdk/a63;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcum;
    .locals 6

    .line 1
    iget-byte v0, p0, Lni60;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lni60;->b:Lads_mobile_sdk/a63;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-boolean v0, p0, Lads_mobile_sdk/a63;->m:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lads_mobile_sdk/a63;->d:Lt270;

    .line 16
    .line 17
    invoke-interface {p1}, Lt270;->d()Lj630;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lki60;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lki60;-><init>(Lads_mobile_sdk/a63;B)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Leva;->a:Leva;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lh380;->y(Ljava/lang/Throwable;)Lwkj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/rm2;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lads_mobile_sdk/a63;->a:Lads_mobile_sdk/qm1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lads_mobile_sdk/rm2;->o()Lzw60;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Lads_mobile_sdk/qm1;->n:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v3

    .line 51
    :try_start_0
    iget-object v0, v0, Lads_mobile_sdk/qm1;->q:Lm070;

    .line 52
    .line 53
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 57
    .line 58
    check-cast v0, Lads_mobile_sdk/s7;

    .line 59
    .line 60
    invoke-static {v0}, Lads_mobile_sdk/s7;->c(Lads_mobile_sdk/s7;)Lzw60;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lads_mobile_sdk/j;

    .line 66
    .line 67
    iget-boolean v5, v5, Lads_mobile_sdk/j;->a:Z

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    check-cast v4, Lads_mobile_sdk/jb1;

    .line 72
    .line 73
    iget v5, v4, Lads_mobile_sdk/jb1;->c:I

    .line 74
    .line 75
    mul-int/lit8 v5, v5, 0x2

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lads_mobile_sdk/jb1;->f(I)Lads_mobile_sdk/jb1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v0, v4}, Lads_mobile_sdk/s7;->m(Lads_mobile_sdk/s7;Lads_mobile_sdk/jb1;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v0}, Lads_mobile_sdk/s7;->c(Lads_mobile_sdk/s7;)Lzw60;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 89
    .line 90
    .line 91
    monitor-exit v3

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_2
    :goto_1
    iget-object v0, p0, Lads_mobile_sdk/a63;->c:Lzp60;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lzp60;->b(Lads_mobile_sdk/rm2;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lads_mobile_sdk/a63;->d:Lt270;

    .line 105
    .line 106
    invoke-interface {p1}, Lt270;->b()Lj630;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lki60;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, p0, v1}, Lki60;-><init>(Lads_mobile_sdk/a63;B)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Leva;->a:Leva;

    .line 117
    .line 118
    invoke-static {p1, v0, p0}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_3
    iget-object p0, p0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    .line 124
    .line 125
    sget-object p1, Lads_mobile_sdk/yk0;->a3:Lads_mobile_sdk/yk0;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lkj3;

    .line 131
    .line 132
    invoke-direct {p0, v1}, Lkj3;-><init>(I)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
