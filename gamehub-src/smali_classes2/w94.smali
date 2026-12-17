.class public final Lw94;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lexd;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw94;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lw94;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    new-instance p0, Lq5y;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lq5y;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lt5y;

    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_1
    check-cast p1, Lt5y;

    .line 19
    .line 20
    throw v0

    .line 21
    :pswitch_2
    check-cast p1, Lk6q;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lb7q;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p0, p1, v0}, Lb7q;-><init>(Lb9q;B)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    check-cast p1, Lij3;

    .line 34
    .line 35
    invoke-static {p1}, Lk6q;->g(Ljava/lang/Throwable;)Ldf8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_4
    check-cast p1, Lc85;

    .line 41
    .line 42
    iget-object p0, p1, Lc85;->a:[B

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    return-object p1

    .line 46
    :pswitch_6
    const-class p0, [B

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_7
    check-cast p1, Lh5y;

    .line 54
    .line 55
    iget-boolean p0, p1, Lh5y;->a:Z

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_8
    check-cast p1, Lgj3;

    .line 63
    .line 64
    invoke-static {p1}, Lk6q;->g(Ljava/lang/Throwable;)Ldf8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    sget-object p0, Lj5y;->c:Lj5y;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p0, Lj5y;->b:Lj5y;

    .line 81
    .line 82
    :goto_0
    return-object p0

    .line 83
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    cmp-long p0, p0, v0

    .line 92
    .line 93
    if-nez p0, :cond_1

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/4 p0, 0x0

    .line 98
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_b
    check-cast p1, Lv94;

    .line 104
    .line 105
    iget-object p0, p1, Lv94;->b:[B

    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lw94;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "IdentityFunction"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
