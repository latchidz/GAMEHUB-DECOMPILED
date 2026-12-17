.class public final synthetic Ljrs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkrs;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkrs;JIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljrs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljrs;->b:Lkrs;

    .line 4
    .line 5
    iput-wide p2, p0, Ljrs;->c:J

    .line 6
    .line 7
    iput p4, p0, Ljrs;->d:I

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ljrs;->a:B

    .line 2
    .line 3
    const-string v1, " maxBytesPerSec="

    .line 4
    .line 5
    const-string v2, "op=PlayWhileDownloadLimitCoordinator event=native_provider_apply_failed provider="

    .line 6
    .line 7
    const-string v3, " maxConcurrency="

    .line 8
    .line 9
    iget v4, p0, Ljrs;->d:I

    .line 10
    .line 11
    iget-wide v5, p0, Ljrs;->c:J

    .line 12
    .line 13
    iget-object p0, p0, Ljrs;->b:Lkrs;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v5, v6, v2, p0, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-static {v4, v3, p0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, " reason=unsupported maxBytesPerSec="

    .line 36
    .line 37
    invoke-static {v5, v6, v2, p0, v0}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "op=PlayWhileDownloadLimitCoordinator event=native_provider_apply_succeeded provider="

    .line 47
    .line 48
    invoke-static {v5, v6, v0, p0, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
