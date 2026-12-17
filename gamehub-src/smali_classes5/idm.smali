.class public final synthetic Lidm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Licm;

.field public final synthetic c:Llcl;


# direct methods
.method public synthetic constructor <init>(Licm;Llcl;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lidm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lidm;->b:Licm;

    .line 4
    .line 5
    iput-object p2, p0, Lidm;->c:Llcl;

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
    iget-byte v0, p0, Lidm;->a:B

    .line 2
    .line 3
    const-string v1, ", gameKey="

    .line 4
    .line 5
    const-string v2, "[LibraryActions] ignore menu request token="

    .line 6
    .line 7
    iget-object v3, p0, Lidm;->c:Llcl;

    .line 8
    .line 9
    iget-object p0, p0, Lidm;->b:Licm;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-wide v4, p0, Licm;->c:J

    .line 15
    .line 16
    iget-object p0, v3, Llcl;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4, v5, v2, v1, p0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, ", reason=no_actions"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-wide v4, p0, Licm;->c:J

    .line 33
    .line 34
    iget-object p0, v3, Llcl;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v5, v2, v1, p0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, ", reason=busy"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
