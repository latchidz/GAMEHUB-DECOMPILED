.class public final synthetic Ldfz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltez;


# direct methods
.method public synthetic constructor <init>(Ltez;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldfz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldfz;->b:Ltez;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ldfz;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldfz;->b:Ltez;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltez;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ltez;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Ltez;->c:Lgvb;

    .line 13
    .line 14
    const-string v2, ", code="

    .line 15
    .line 16
    const-string v3, ", type="

    .line 17
    .line 18
    const-string v4, "SendEmail verify start email="

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object p0, p0, Ltez;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "SendEmail invalid email="

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
