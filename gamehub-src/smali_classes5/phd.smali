.class public final Lphd;
.super Ljhd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lphd;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lphd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lqhd;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lphd;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lphd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lizz;

    .line 9
    .line 10
    new-instance v0, Lu200;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lu200;-><init>(Lqhd;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lizz;->c(Lzzz;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lohd;

    .line 20
    .line 21
    check-cast p0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Lohd;-><init>(Lqhd;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lqhd;->d(Lfs10;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
