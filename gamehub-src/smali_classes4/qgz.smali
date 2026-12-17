.class public final synthetic Lqgz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldgz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldgz;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqgz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqgz;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqgz;->c:Ldgz;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lqgz;->a:B

    .line 2
    .line 3
    const-string v1, ", phone="

    .line 4
    .line 5
    iget-object v2, p0, Lqgz;->c:Ldgz;

    .line 6
    .line 7
    iget-object p0, p0, Lqgz;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Ldgz;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v2, Ldgz;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Ldgz;->d:Lc700;

    .line 17
    .line 18
    const-string v4, "SendSms verify start zone="

    .line 19
    .line 20
    const-string v5, ", code="

    .line 21
    .line 22
    invoke-static {v4, p0, v1, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", type="

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, v2, Ldgz;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v2, Ldgz;->d:Lc700;

    .line 45
    .line 46
    const-string v3, "SendSms SendCode start zone="

    .line 47
    .line 48
    const-string v4, ", event="

    .line 49
    .line 50
    invoke-static {v3, p0, v1, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
