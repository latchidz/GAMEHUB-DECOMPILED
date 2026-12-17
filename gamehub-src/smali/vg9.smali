.class public final synthetic Lvg9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg9;

.field public final synthetic c:Ll1h;


# direct methods
.method public synthetic constructor <init>(Lpg9;Ll1h;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvg9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvg9;->b:Lpg9;

    .line 4
    .line 5
    iput-object p2, p0, Lvg9;->c:Ll1h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvg9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvg9;->c:Ll1h;

    .line 4
    .line 5
    iget-object p0, p0, Lvg9;->b:Lpg9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li1h;

    .line 13
    .line 14
    const-string v0, "No provider data returned"

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, v0, v2}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0, v1}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-interface {p0, v1}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-interface {p0, v1}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    invoke-interface {p0, v1}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
