.class public final synthetic Ltkr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld4e;

.field public final synthetic c:Lmlr;


# direct methods
.method public synthetic constructor <init>(Ld4e;Lmlr;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltkr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltkr;->b:Ld4e;

    .line 4
    .line 5
    iput-object p2, p0, Ltkr;->c:Lmlr;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ltkr;->a:B

    .line 2
    .line 3
    const-string v1, "[SteamDownload] resolveDownloadSizeBytes gameId="

    .line 4
    .line 5
    iget-object v2, p0, Ltkr;->c:Lmlr;

    .line 6
    .line 7
    iget-object p0, p0, Ltkr;->b:Ld4e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ld4e;->a:Lf1f;

    .line 13
    .line 14
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v2, v2, Lmlr;->j:J

    .line 20
    .line 21
    const-string v0, " source=fileSize value="

    .line 22
    .line 23
    :goto_0
    invoke-static {v2, v3, v1, p0, v0}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object p0, p0, Ld4e;->a:Lf1f;

    .line 29
    .line 30
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-wide v2, v2, Lmlr;->i:J

    .line 36
    .line 37
    const-string v0, " source=gameFileSize value="

    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
