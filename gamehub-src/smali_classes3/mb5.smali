.class public final synthetic Lmb5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrc5;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lrc5;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmb5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmb5;->b:Lrc5;

    .line 4
    .line 5
    iput-boolean p2, p0, Lmb5;->c:Z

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
    iget-byte v0, p0, Lmb5;->a:B

    .line 2
    .line 3
    const-string v1, ", pending="

    .line 4
    .line 5
    const-string v2, ", running="

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmb5;->b:Lrc5;

    .line 11
    .line 12
    iget-boolean p0, p0, Lmb5;->c:Z

    .line 13
    .line 14
    sget-object v3, Lmc5;->a:Lmc5;

    .line 15
    .line 16
    invoke-static {v0}, Lmc5;->t(Lrc5;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-boolean v3, Lmc5;->q:Z

    .line 21
    .line 22
    const-string v4, "awaitResult skip trigger: status="

    .line 23
    .line 24
    invoke-static {v4, v0, p0, v2, v1}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lmb5;->b:Lrc5;

    .line 37
    .line 38
    iget-boolean p0, p0, Lmb5;->c:Z

    .line 39
    .line 40
    sget-object v3, Lmc5;->a:Lmc5;

    .line 41
    .line 42
    invoke-static {v0}, Lmc5;->t(Lrc5;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-boolean v3, Lmc5;->q:Z

    .line 47
    .line 48
    const-string v4, "awaitResult called: status="

    .line 49
    .line 50
    invoke-static {v4, v0, p0, v2, v1}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
