.class public final synthetic Lvv1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvv1;->a:B

    iput-object p1, p0, Lvv1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lvv1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkk70;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput-byte p2, p0, Lvv1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvv1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lvv1;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvv1;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lvv1;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lvv1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkk70;

    .line 11
    .line 12
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lx430;

    .line 15
    .line 16
    iget-object p0, p0, Lx430;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lan00;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lan00;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lad2;

    .line 26
    .line 27
    iget-boolean v0, p0, Lad2;->a:Z

    .line 28
    .line 29
    invoke-static {v0}, Lxit;->F(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lad2;->m:Ljava/util/AbstractCollection;

    .line 35
    .line 36
    check-cast v0, Lqlj;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lad2;->j()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->c(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Ly4r;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ly4r;->i(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void

    .line 95
    :pswitch_4
    check-cast p0, Lire;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lire;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    check-cast p0, Llcv;

    .line 106
    .line 107
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lxpc;

    .line 110
    .line 111
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 114
    .line 115
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->g0:Z

    .line 116
    .line 117
    if-ne v0, v1, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/a;->g0:Z

    .line 121
    .line 122
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 123
    .line 124
    new-instance v0, Lupc;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v0, v2, v1}, Lupc;-><init>(BZ)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x17

    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Lmum;->e(ILjum;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
