.class public final Lgcb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lokio/Path;


# direct methods
.method public synthetic constructor <init>(Lokio/Path;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgcb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgcb;->b:Lokio/Path;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lgcb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcb;->b:Lokio/Path;

    .line 7
    .line 8
    const-string v0, "Copying ZIP to cache: "

    .line 9
    .line 10
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lgcb;->b:Lokio/Path;

    .line 16
    .line 17
    const-string v0, "DownloadSingleFile md5 mismatch: delete bad file failed, path="

    .line 18
    .line 19
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lgcb;->b:Lokio/Path;

    .line 25
    .line 26
    const-string v0, "DownloadSingleFile writeTo: path="

    .line 27
    .line 28
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
