.class public final synthetic Ljht;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lw450;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw450;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljht;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljht;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ljht;->c:Lw450;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ljht;->a:B

    .line 2
    .line 3
    const-string v1, " pid="

    .line 4
    .line 5
    iget-object v2, p0, Ljht;->c:Lw450;

    .line 6
    .line 7
    iget-object p0, p0, Ljht;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lw450;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v2, "[VersionSwitch] predecessor self-stop acknowledgement timed out operationId="

    .line 17
    .line 18
    invoke-static {v2, p0, v1, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, v2, Lw450;->a:Leet;

    .line 24
    .line 25
    iget-object v0, v0, Leet;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Lw450;->b()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Lw450;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string v2, "[VersionSwitch] predecessor procfs unavailable; requesting fenced self-stop operationId="

    .line 36
    .line 37
    const-string v6, " instance="

    .line 38
    .line 39
    invoke-static {v2, p0, v6, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " startTicks="

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
