.class public final synthetic Lbtr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Litr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Litr;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbtr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbtr;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lbtr;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lbtr;->d:Litr;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lbtr;->a:B

    .line 2
    .line 3
    const-string v1, " op="

    .line 4
    .line 5
    const-string v2, "traceId="

    .line 6
    .line 7
    iget-object v3, p0, Lbtr;->d:Litr;

    .line 8
    .line 9
    iget-object v4, p0, Lbtr;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lbtr;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, ".requestInstall failed first="

    .line 17
    .line 18
    invoke-static {v2, p0, v1, v4, v0}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const-string v0, ".readyStateChanged state="

    .line 31
    .line 32
    invoke-static {v2, p0, v1, v4, v0}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
