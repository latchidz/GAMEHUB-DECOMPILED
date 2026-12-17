.class public final synthetic Lp5h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqjz;

.field public final synthetic c:Lwtb;


# direct methods
.method public synthetic constructor <init>(Lqjz;Lwtb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp5h;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp5h;->b:Lqjz;

    .line 4
    .line 5
    iput-object p2, p0, Lp5h;->c:Lwtb;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lp5h;->a:B

    .line 2
    .line 3
    const-string v1, " error="

    .line 4
    .line 5
    iget-object v2, p0, Lp5h;->c:Lwtb;

    .line 6
    .line 7
    iget-object p0, p0, Lp5h;->b:Lqjz;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqjz;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvah;

    .line 21
    .line 22
    invoke-static {v0}, Lth9;->G(Lvah;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "GOG background product refresh failed account="

    .line 27
    .line 28
    :goto_0
    invoke-static {v2, p0, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lqjz;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lvah;

    .line 42
    .line 43
    invoke-static {v0}, Lth9;->G(Lvah;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "GOG background library refresh failed account="

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iget-object p0, p0, Lqjz;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lvah;

    .line 59
    .line 60
    invoke-static {v0}, Lth9;->G(Lvah;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "GOG background account identity refresh failed account="

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
