.class public final synthetic Lv0n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf1f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf1f;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv0n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv0n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lv0n;->c:Lf1f;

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
    iget-byte v0, p0, Lv0n;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv0n;->c:Lf1f;

    .line 7
    .line 8
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "[RatingInvite] skip, game has no GameHub id sessionId="

    .line 11
    .line 12
    const-string v2, " gameId="

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lv0n;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lv0n;->c:Lf1f;

    .line 22
    .line 23
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "remove imported PC game container failed, gameId="

    .line 26
    .line 27
    const-string v2, ", libraryId="

    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
