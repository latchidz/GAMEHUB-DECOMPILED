.class public final Ln9c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ligl;Ljava/lang/String;Lglc;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln9c;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln9c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ln9c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ln9c;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln9c;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, Ln9c;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashSet;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln9c;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9c;->b:Ljava/lang/String;

    iput-object p2, p0, Ln9c;->c:Ljava/lang/String;

    iput-object p3, p0, Ln9c;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ln9c;->d:Z

    iput-object p5, p0, Ln9c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ln9c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln9c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Ln9c;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Ln9c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ln9c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Ln9c;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, " discovered name=\""

    .line 25
    .line 26
    const-string v5, "\" addr="

    .line 27
    .line 28
    const-string v6, "TransportScanner.scan: "

    .line 29
    .line 30
    invoke-static {v6, p0, v1, v4, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, " matched="

    .line 35
    .line 36
    const-string v4, " (total="

    .line 37
    .line 38
    invoke-static {p0, v3, v1, v4, v2}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast v3, Ligl;

    .line 49
    .line 50
    iget-object v0, v3, Ligl;->a:Ljava/lang/String;

    .line 51
    .line 52
    check-cast v1, Lglc;

    .line 53
    .line 54
    iget-object v1, v1, Lglc;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, " prepared Epic Wine environment app="

    .line 57
    .line 58
    const-string v5, " wineGameId="

    .line 59
    .line 60
    const-string v6, "traceId="

    .line 61
    .line 62
    invoke-static {v6, v0, v3, p0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, " container= language= epicLocale="

    .line 67
    .line 68
    const-string v3, " offline="

    .line 69
    .line 70
    invoke-static {p0, v1, v0, v4, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
