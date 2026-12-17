.class public final synthetic Lrl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lrl;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lrl;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrl;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrl;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lrl;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, " lang="

    .line 2
    .line 3
    const-string v1, " app_agreement="

    .line 4
    .line 5
    iget-byte v2, p0, Lrl;->a:B

    .line 6
    .line 7
    const-string v3, "AgreementUrl type="

    .line 8
    .line 9
    iget-object v4, p0, Lrl;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " app_channel="

    .line 16
    .line 17
    const-string v2, " app_version=7.0.1 url="

    .line 18
    .line 19
    iget-object v3, p0, Lrl;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lrl;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lrl;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
