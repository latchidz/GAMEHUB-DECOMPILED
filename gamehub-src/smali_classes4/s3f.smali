.class public final Ls3f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf1f;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lf1f;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls3f;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ls3f;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Ls3f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ls3f;->d:Lf1f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ls3f;->a:B

    .line 2
    .line 3
    const-string v1, "launchMethodResolver.preferDownloadableDemoIfPresent(unregisteredExternal provider="

    .line 4
    .line 5
    const-string v2, "GameStartupParamMapper.mapToLibrary(unregisteredExternal provider="

    .line 6
    .line 7
    const-string v3, " op="

    .line 8
    .line 9
    const-string v4, "costMs="

    .line 10
    .line 11
    const-string v5, ")"

    .line 12
    .line 13
    const-string v6, " sourceId="

    .line 14
    .line 15
    iget-object v7, p0, Ls3f;->d:Lf1f;

    .line 16
    .line 17
    iget-object v8, p0, Ls3f;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, p0, Ls3f;->b:J

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object p0, v7, Lf1f;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v8, v6, p0, v5}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v9, v10, v4, v3, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object p0, v7, Lf1f;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v8, v6, p0, v5}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v9, v10, v4, v3, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object p0, v7, Lf1f;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v8, v6, p0, v5}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v9, v10, v4, v3, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    iget-object p0, v7, Lf1f;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v8, v6, p0, v5}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v9, v10, v4, v3, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
