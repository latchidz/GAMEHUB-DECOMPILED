.class public final synthetic Lrzw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkxr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkxr;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrzw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrzw;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lrzw;->c:Lkxr;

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
    iget-byte v0, p0, Lrzw;->a:B

    .line 2
    .line 3
    const-string v1, " launchType="

    .line 4
    .line 5
    const-string v2, " gameId="

    .line 6
    .line 7
    iget-object v3, p0, Lrzw;->c:Lkxr;

    .line 8
    .line 9
    iget-object p0, p0, Lrzw;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lkxr;->b:Lf1f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v3, Lkxr;->c:Liil;

    .line 21
    .line 22
    iget v3, v3, Liil;->a:I

    .line 23
    .line 24
    const-string v4, "[RecordPcGameLaunch] gameplay experience failed userId="

    .line 25
    .line 26
    invoke-static {v4, p0, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_0
    iget-object v0, v3, Lkxr;->b:Lf1f;

    .line 42
    .line 43
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, v3, Lkxr;->c:Liil;

    .line 48
    .line 49
    iget-object v3, v3, Lkxr;->d:Ljava/lang/Long;

    .line 50
    .line 51
    const-string v5, "[RecordPcGameLaunch] recorded libraryId="

    .line 52
    .line 53
    invoke-static {v5, p0, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " launchMethodId="

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
