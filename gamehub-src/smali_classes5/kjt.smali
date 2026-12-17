.class public final synthetic Lkjt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwkt;


# direct methods
.method public synthetic constructor <init>(Lwkt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkjt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkjt;->b:Lwkt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkjt;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkjt;->b:Lwkt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lwkt;->e:Z

    .line 9
    .line 10
    const-string v0, "[ColdInstallation] restored current version deferred="

    .line 11
    .line 12
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lwkt;->g:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-string p0, "main runtime constructed millis="

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    new-instance v0, Lrit;

    .line 32
    .line 33
    iget-object v1, p0, Lwkt;->a:Landroid/app/Application;

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Lrit;-><init>(Landroid/app/Application;Lwkt;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
