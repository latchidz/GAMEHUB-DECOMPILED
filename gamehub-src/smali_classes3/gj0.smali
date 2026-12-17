.class public final synthetic Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lij0;

.field public final synthetic c:Lryk;


# direct methods
.method public synthetic constructor <init>(Lij0;Lryk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgj0;->b:Lij0;

    .line 4
    .line 5
    iput-object p2, p0, Lgj0;->c:Lryk;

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
    iget-byte v0, p0, Lgj0;->a:B

    .line 2
    .line 3
    const-string v1, " sub="

    .line 4
    .line 5
    const-string v2, "AndroidUsbManagement["

    .line 6
    .line 7
    iget-object v3, p0, Lgj0;->c:Lryk;

    .line 8
    .line 9
    iget-object p0, p0, Lgj0;->b:Lij0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lij0;->b:Lfsa;

    .line 15
    .line 16
    invoke-interface {p0}, Lfsa;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget v0, v3, Lryk;->a:I

    .line 21
    .line 22
    iget v3, v3, Lryk;->b:I

    .line 23
    .line 24
    const-string v4, "]:onGetMode main="

    .line 25
    .line 26
    invoke-static {v0, v2, p0, v4, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object p0, p0, Lij0;->b:Lfsa;

    .line 39
    .line 40
    invoke-interface {p0}, Lfsa;->m()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget v0, v3, Lryk;->a:I

    .line 45
    .line 46
    iget v3, v3, Lryk;->b:I

    .line 47
    .line 48
    const-string v4, "]:onSetMode main="

    .line 49
    .line 50
    invoke-static {v0, v2, p0, v4, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
