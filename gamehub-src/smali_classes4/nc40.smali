.class public final synthetic Lnc40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldd40;


# direct methods
.method public synthetic constructor <init>(Ldd40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnc40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc40;->b:Ldd40;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lnc40;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnc40;->b:Ldd40;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldd40;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string v0, "VJoyMain2IconFolderDetailFilesPanel branch=grid items="

    .line 15
    .line 16
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-wide v0, p0, Ldd40;->b:J

    .line 22
    .line 23
    iget-object v2, p0, Ldd40;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-boolean v3, p0, Ldd40;->h:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Ldd40;->e:Z

    .line 32
    .line 33
    iget-object p0, p0, Ldd40;->i:Lbz1;

    .line 34
    .line 35
    const-string v5, "VJoyMain2IconFolderDetailFilesPanel render folderNodeId="

    .line 36
    .line 37
    const-string v6, " items="

    .line 38
    .line 39
    invoke-static {v0, v1, v5, v2, v6}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, " hasLoadedOnce="

    .line 44
    .line 45
    const-string v2, " isLoading="

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 48
    .line 49
    .line 50
    const-string v1, " error="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
