.class public final synthetic Lj1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm1y;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lm1y;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj1y;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj1y;->b:Lm1y;

    .line 8
    .line 9
    iput-boolean p2, p0, Lj1y;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLm1y;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lj1y;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj1y;->c:Z

    iput-object p2, p0, Lj1y;->b:Lm1y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lj1y;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lj1y;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lj1y;->b:Lm1y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lm1y;->F:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Lm1y;->B:Z

    .line 16
    .line 17
    const-string v2, ", pending="

    .line 18
    .line 19
    const-string v3, ", hostResumed="

    .line 20
    .line 21
    const-string v4, "[HaimaRoomManager] queue admission blocked="

    .line 22
    .line 23
    invoke-static {v4, v2, v1, v0, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    const-string v0, "[Haima] handle record permission result granted="

    .line 43
    .line 44
    const-string v2, ", hasView="

    .line 45
    .line 46
    invoke-static {v0, v2, v1, p0}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
