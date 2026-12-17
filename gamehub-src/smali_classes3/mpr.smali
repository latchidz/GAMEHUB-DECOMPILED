.class public final Lmpr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ligl;

.field public final synthetic c:Le1s;


# direct methods
.method public synthetic constructor <init>(Ligl;Le1s;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmpr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmpr;->b:Ligl;

    .line 4
    .line 5
    iput-object p2, p0, Lmpr;->c:Le1s;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lmpr;->a:B

    .line 2
    .line 3
    const-string v1, "traceId="

    .line 4
    .line 5
    iget-object v2, p0, Lmpr;->c:Le1s;

    .line 6
    .line 7
    iget-object p0, p0, Lmpr;->b:Ligl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v2, Le1s;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, " op=PcEngineLaunchStrategy.prepared session="

    .line 17
    .line 18
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v2, Le1s;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v2, Le1s;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, " op=PcEngineLaunchStrategy.uiReady session="

    .line 30
    .line 31
    const-string v4, " gameId="

    .line 32
    .line 33
    invoke-static {v1, p0, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
