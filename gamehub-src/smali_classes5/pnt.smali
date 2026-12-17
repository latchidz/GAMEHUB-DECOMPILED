.class public final synthetic Lpnt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfat;

.field public final synthetic c:Leet;

.field public final synthetic d:Lpft;


# direct methods
.method public synthetic constructor <init>(Lfat;Leet;Lpft;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpnt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpnt;->b:Lfat;

    .line 4
    .line 5
    iput-object p2, p0, Lpnt;->c:Leet;

    .line 6
    .line 7
    iput-object p3, p0, Lpnt;->d:Lpft;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lpnt;->a:B

    .line 2
    .line 3
    const-string v1, " reason="

    .line 4
    .line 5
    const-string v2, " operationId="

    .line 6
    .line 7
    iget-object v3, p0, Lpnt;->d:Lpft;

    .line 8
    .line 9
    iget-object v4, p0, Lpnt;->c:Leet;

    .line 10
    .line 11
    iget-object p0, p0, Lpnt;->b:Lfat;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfat;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lfat;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v4, Leet;->b:Ltbt;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-wide v6, v4, Leet;->c:J

    .line 27
    .line 28
    const-string v4, "instance cleanup rejected pluginId="

    .line 29
    .line 30
    const-string v8, " slot="

    .line 31
    .line 32
    invoke-static {v4, v0, v2, p0, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, " generation="

    .line 37
    .line 38
    invoke-static {v6, v7, v5, v0, p0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lfat;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lfat;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v4, Leet;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "[VersionRecovery] retrying old-schema private cleanup from tree grant pluginId="

    .line 59
    .line 60
    const-string v6, " instanceId="

    .line 61
    .line 62
    invoke-static {v5, v0, v2, p0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
