.class public final synthetic Lwy20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx3j;


# direct methods
.method public synthetic constructor <init>(Lx3j;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwy20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwy20;->b:Lx3j;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lwy20;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwy20;->b:Lx3j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx3j;->a:Lfc30;

    .line 9
    .line 10
    invoke-static {p0}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "[TokenRefreshPlugin] received 401 for path="

    .line 15
    .line 16
    const-string v1, ", try refresh token."

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lx3j;->a:Lfc30;

    .line 24
    .line 25
    invoke-static {p0}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "[TokenRefreshPlugin] send request path="

    .line 30
    .line 31
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object p0, p0, Lx3j;->a:Lfc30;

    .line 37
    .line 38
    invoke-static {p0}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "[TokenRefreshPlugin] bypass refresh for path="

    .line 43
    .line 44
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
