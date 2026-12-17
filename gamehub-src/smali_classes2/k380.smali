.class public final synthetic Lk380;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyq1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk380;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk380;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lk380;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk380;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lz580;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Lz580;->e:Ldt10;

    .line 13
    .line 14
    invoke-interface {p0}, Ldt10;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcum;

    .line 19
    .line 20
    invoke-static {p0}, Lh380;->G(Lcum;)Lcum;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lvbs;

    .line 26
    .line 27
    check-cast p1, Ln580;

    .line 28
    .line 29
    new-instance v0, Lt09;

    .line 30
    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, p1, v2, v1}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lry70;

    .line 40
    .line 41
    invoke-virtual {p0}, Lry70;->a()Lt9p;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p0, La480;

    .line 51
    .line 52
    check-cast p1, Ld080;

    .line 53
    .line 54
    iget p1, p1, Ld080;->a:I

    .line 55
    .line 56
    const/16 v0, 0x733d

    .line 57
    .line 58
    if-eq p1, v0, :cond_0

    .line 59
    .line 60
    const/16 v0, 0x7361

    .line 61
    .line 62
    if-eq p1, v0, :cond_0

    .line 63
    .line 64
    const/16 v0, 0x7362

    .line 65
    .line 66
    if-eq p1, v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x7363

    .line 69
    .line 70
    if-eq p1, v0, :cond_0

    .line 71
    .line 72
    const/16 v0, 0x7364

    .line 73
    .line 74
    if-eq p1, v0, :cond_0

    .line 75
    .line 76
    const/16 v0, 0x7365

    .line 77
    .line 78
    if-eq p1, v0, :cond_0

    .line 79
    .line 80
    const/16 v0, 0x7366

    .line 81
    .line 82
    if-eq p1, v0, :cond_0

    .line 83
    .line 84
    const/16 v0, 0x7367

    .line 85
    .line 86
    if-eq p1, v0, :cond_0

    .line 87
    .line 88
    const/16 v0, 0x7368

    .line 89
    .line 90
    if-ne p1, v0, :cond_1

    .line 91
    .line 92
    :cond_0
    iget-object p1, p0, La480;->g:Lvbs;

    .line 93
    .line 94
    invoke-virtual {p1}, Lvbs;->K()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, La480;->b()V

    .line 101
    .line 102
    .line 103
    :cond_1
    sget-object p0, Lzkj;->b:Lzkj;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
