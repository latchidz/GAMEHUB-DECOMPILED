.class public final synthetic Lxxk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lawf;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILawf;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxxk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxxk;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lxxk;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lxxk;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lxxk;->e:Lawf;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxxk;->a:B

    .line 2
    .line 3
    const-string v1, " reason="

    .line 4
    .line 5
    const-string v2, " originalHid="

    .line 6
    .line 7
    const-string v3, " typeValue="

    .line 8
    .line 9
    iget-object v4, p0, Lxxk;->e:Lawf;

    .line 10
    .line 11
    iget v5, p0, Lxxk;->d:I

    .line 12
    .line 13
    iget-object v6, p0, Lxxk;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lxxk;->b:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lawf;->b:Lh7g;

    .line 21
    .line 22
    iget-object v4, v4, Lawf;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v7, "observeMapping cache-miss deviceId="

    .line 25
    .line 26
    invoke-static {v7, p0, v3, v6, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " resolvedInputType="

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    :pswitch_0
    iget-object v0, v4, Lawf;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "observeMapping cache-skip deviceId="

    .line 55
    .line 56
    invoke-static {v4, p0, v3, v6, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v5, v1, v0, p0}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
