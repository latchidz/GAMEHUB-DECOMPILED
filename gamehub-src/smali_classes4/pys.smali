.class public final synthetic Lpys;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly34;


# direct methods
.method public synthetic constructor <init>(Ly34;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpys;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpys;->b:Ly34;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lpys;->a:B

    .line 2
    .line 3
    const-string v1, " endpointGeneration="

    .line 4
    .line 5
    const-string v2, " providerCallId="

    .line 6
    .line 7
    iget-object p0, p0, Lpys;->b:Ly34;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly34;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Ly34;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v4, p0, Ly34;->c:J

    .line 17
    .line 18
    const-string p0, "invoke provider submission failed callId="

    .line 19
    .line 20
    invoke-static {p0, v0, v2, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Ly34;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Ly34;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v4, p0, Ly34;->c:J

    .line 37
    .line 38
    const-string p0, "invoke deadline exceeded callId="

    .line 39
    .line 40
    invoke-static {p0, v0, v2, v3, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
