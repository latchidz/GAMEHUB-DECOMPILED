.class public final synthetic Lw100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf200;

.field public final synthetic c:Lbe6;

.field public final synthetic d:Ln76;


# direct methods
.method public synthetic constructor <init>(Lf200;Lbe6;Ln76;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lw100;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw100;->b:Lf200;

    iput-object p2, p0, Lw100;->c:Lbe6;

    iput-object p3, p0, Lw100;->d:Ln76;

    return-void
.end method

.method public synthetic constructor <init>(Lf200;Ln76;Lbe6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw100;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw100;->b:Lf200;

    .line 8
    .line 9
    iput-object p2, p0, Lw100;->d:Ln76;

    .line 10
    .line 11
    iput-object p3, p0, Lw100;->c:Lbe6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lw100;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lw100;->d:Ln76;

    .line 6
    .line 7
    iget-object v4, p0, Lw100;->c:Lbe6;

    .line 8
    .line 9
    iget-object p0, p0, Lw100;->b:Lf200;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v4}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v3, Ln76;->d:Ldf6;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    const-string v2, " event=Delivered "

    .line 26
    .line 27
    const-string v3, " balanceRefresh="

    .line 28
    .line 29
    const-string v4, "[Recharge] page="

    .line 30
    .line 31
    invoke-static {v4, p0, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lf200;->z:Ln76;

    .line 44
    .line 45
    if-ne v0, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lf200;->j:Lo76;

    .line 48
    .line 49
    iget-object v0, v4, Lbe6;->a:Lyd6;

    .line 50
    .line 51
    check-cast p0, Lq76;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lq76;->e(Lyd6;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
