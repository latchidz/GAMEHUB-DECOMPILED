.class public final synthetic Lh45;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Luv0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Luv0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh45;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh45;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lh45;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lh45;->d:Luv0;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lh45;->a:B

    .line 2
    .line 3
    const-string v1, " error="

    .line 4
    .line 5
    iget-object v2, p0, Lh45;->d:Luv0;

    .line 6
    .line 7
    iget-object v3, p0, Lh45;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lh45;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "PcReferenceGamePicker.searchLocalGames failed name="

    .line 15
    .line 16
    const-string v4, " exe="

    .line 17
    .line 18
    invoke-static {v0, p0, v4, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const-string v0, " appUserId="

    .line 31
    .line 32
    const-string v1, ": "

    .line 33
    .line 34
    const-string v4, "TeamRoomImSession get IM login config failed reason="

    .line 35
    .line 36
    invoke-static {v4, p0, v0, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    const-string v0, "CdkUsageReport failed orderNo="

    .line 49
    .line 50
    const-string v4, " clientReportId="

    .line 51
    .line 52
    invoke-static {v0, p0, v4, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
