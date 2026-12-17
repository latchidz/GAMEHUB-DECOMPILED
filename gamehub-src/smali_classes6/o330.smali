.class public final Lo330;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq330;


# direct methods
.method public synthetic constructor <init>(Lq330;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo330;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo330;->b:Lq330;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lo330;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lo330;->b:Lq330;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lq330;->k:I

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lq330;->g()V

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lq330;->k:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "close"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    iget v0, p0, Lq330;->k:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_2
    iput v2, p0, Lq330;->k:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lq330;->h()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
