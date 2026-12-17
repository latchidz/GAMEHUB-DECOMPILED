.class public final synthetic La76;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk76;

.field public final synthetic c:Lbe6;


# direct methods
.method public synthetic constructor <init>(Lk76;Lbe6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La76;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La76;->b:Lk76;

    .line 4
    .line 5
    iput-object p2, p0, La76;->c:Lbe6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, La76;->a:B

    .line 2
    .line 3
    const-string v1, "[Checkout] trace="

    .line 4
    .line 5
    iget-object v2, p0, La76;->c:Lbe6;

    .line 6
    .line 7
    iget-object p0, p0, La76;->b:Lk76;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lk76;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2}, Lbe6;->d()Lza6;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lza6;->c:Lp96;

    .line 23
    .line 24
    const-string v3, " event=Prepare "

    .line 25
    .line 26
    const-string v4, " channel="

    .line 27
    .line 28
    invoke-static {v1, p0, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object p0, p0, Lk76;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, " event=Query "

    .line 47
    .line 48
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
