.class public final Ln7o;
.super Lizz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lizz;Lr19;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln7o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln7o;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln7o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ln7o;->a:B

    iput-object p1, p0, Ln7o;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln7o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lzzz;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ln7o;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln7o;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ln7o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lizz;

    .line 12
    .line 13
    new-instance v0, Lk2g;

    .line 14
    .line 15
    const/16 v2, 0x1c

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, v1, v2}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lizz;->c(Lzzz;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v3, Lizz;

    .line 25
    .line 26
    new-instance p0, Lpd80;

    .line 27
    .line 28
    check-cast v2, Litf;

    .line 29
    .line 30
    const/16 v0, 0xd

    .line 31
    .line 32
    invoke-direct {p0, p1, v2, v0}, Lpd80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0}, Lizz;->c(Lzzz;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast v2, Ln7o;

    .line 40
    .line 41
    new-instance v0, Ly1b;

    .line 42
    .line 43
    const/16 v3, 0x1a

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, v1, v3}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lizz;->c(Lzzz;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast v3, Ld7q;

    .line 53
    .line 54
    new-instance p0, Lpzz;

    .line 55
    .line 56
    check-cast v2, Lozz;

    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Lpzz;-><init>(Lzzz;Lozz;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lk6q;->d(Lr9q;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    check-cast v2, Lrh9;

    .line 66
    .line 67
    new-instance p0, Lue8;

    .line 68
    .line 69
    check-cast v3, Lizz;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p0, p1, v3, v0}, Lue8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Lrh9;->H(Lm7o;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
