.class public final Lj930;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final b:Ll930;


# direct methods
.method public synthetic constructor <init>(Ll930;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj930;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj930;->b:Ll930;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj930;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lj930;->b:Ll930;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lobv;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ll930;->a:Lz72;

    .line 15
    .line 16
    iget-object p0, p0, Lz72;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ls1y;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lop60;->U(Lobv;Ls1y;)Lobv;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Ll930;->a:Lz72;

    .line 32
    .line 33
    iget-object v0, p0, Lz72;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljlp;

    .line 36
    .line 37
    invoke-static {v0, p1}, Laq1;->q(Ljlp;I)Lzd5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean v0, p1, Lzd5;->c:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lfba;

    .line 49
    .line 50
    iget-object p0, p0, Lfba;->b:Ld9p;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lb9z;->u(Ld9p;Lzd5;)Lme5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of p1, p0, Ldca;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    check-cast v1, Ldca;

    .line 65
    .line 66
    :cond_1
    :goto_0
    return-object v1

    .line 67
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p0, p0, Ll930;->a:Lz72;

    .line 74
    .line 75
    iget-object v0, p0, Lz72;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljlp;

    .line 78
    .line 79
    invoke-static {v0, p1}, Laq1;->q(Ljlp;I)Lzd5;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-boolean v0, p1, Lzd5;->c:Z

    .line 84
    .line 85
    iget-object p0, p0, Lz72;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lfba;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lfba;->t:Lxd5;

    .line 92
    .line 93
    sget-object v0, Lxd5;->c:Ljava/util/Set;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v1}, Lxd5;->a(Lzd5;Lqd5;)Lb9p;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p0, p0, Lfba;->b:Ld9p;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lb9z;->u(Ld9p;Lzd5;)Lme5;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
