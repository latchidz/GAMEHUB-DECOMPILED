.class public final Ll7o;
.super Lrh9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll7o;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Ll7o;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll7o;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I(Lm7o;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll7o;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Ll7o;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ll7o;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ll7o;

    .line 11
    .line 12
    new-instance v0, Lk7o;

    .line 13
    .line 14
    check-cast v1, Lw94;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p1, v1, v2}, Lk7o;-><init>(Lm7o;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lrh9;->H(Lm7o;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lozz;

    .line 25
    .line 26
    new-instance v0, Lk7o;

    .line 27
    .line 28
    check-cast v1, Lniz;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p1, v1, v2}, Lk7o;-><init>(Lm7o;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lizz;->c(Lzzz;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
