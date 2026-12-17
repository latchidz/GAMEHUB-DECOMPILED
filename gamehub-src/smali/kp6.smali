.class public final synthetic Lkp6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lffx;

.field public final synthetic c:Lxfx;

.field public final synthetic d:J

.field public final synthetic e:Lqf30;


# direct methods
.method public synthetic constructor <init>(Lffx;Lxfx;JLqf30;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkp6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkp6;->b:Lffx;

    .line 4
    .line 5
    iput-object p2, p0, Lkp6;->c:Lxfx;

    .line 6
    .line 7
    iput-wide p3, p0, Lkp6;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lkp6;->e:Lqf30;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lkp6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkp6;->e:Lqf30;

    .line 4
    .line 5
    iget-wide v2, p0, Lkp6;->d:J

    .line 6
    .line 7
    iget-object v4, p0, Lkp6;->c:Lxfx;

    .line 8
    .line 9
    iget-object p0, p0, Lkp6;->b:Lffx;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v1, Lc60;

    .line 15
    .line 16
    invoke-interface {p0, v4, v2, v3, v1}, Lffx;->g(Lxfx;JLc60;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Ltfx;

    .line 21
    .line 22
    invoke-interface {p0, v4, v2, v3, v1}, Lffx;->p(Lxfx;JLtfx;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
