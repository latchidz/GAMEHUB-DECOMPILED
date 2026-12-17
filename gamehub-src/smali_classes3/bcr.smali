.class public final Lbcr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbcr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbcr;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lbcr;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lbcr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbcr;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Loj50;ILbaq;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbcr;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcr;->b:Ljava/lang/String;

    iput-object p2, p0, Lbcr;->d:Ljava/lang/Object;

    iput p3, p0, Lbcr;->c:I

    iput-object p4, p0, Lbcr;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbcr;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbcr;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lbcr;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lbcr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lbcr;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Loj50;

    .line 15
    .line 16
    iget-object v0, v3, Loj50;->c:Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Lbaq;

    .line 19
    .line 20
    iget v1, v1, Lbaq;->c:I

    .line 21
    .line 22
    const-string v3, ", folderKey="

    .line 23
    .line 24
    const-string v4, ", from=v"

    .line 25
    .line 26
    const-string v5, "Bundled layout reimport: name="

    .line 27
    .line 28
    invoke-static {v5, p0, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, ", to=v"

    .line 33
    .line 34
    invoke-static {v2, v1, v0, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast v3, Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v1, Landroidx/compose/runtime/State;

    .line 46
    .line 47
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, " page="

    .line 52
    .line 53
    const-string v4, " category="

    .line 54
    .line 55
    const-string v5, "[Feed] DISPOSE instance="

    .line 56
    .line 57
    invoke-static {v2, v5, v3, p0, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " body="

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
