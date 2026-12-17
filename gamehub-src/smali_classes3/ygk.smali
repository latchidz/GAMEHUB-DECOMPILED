.class public final synthetic Lygk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcl2;


# direct methods
.method public synthetic constructor <init>(Lcl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lygk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lygk;->b:Lcl2;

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
    iget-byte v0, p0, Lygk;->a:B

    .line 2
    .line 3
    const-string v1, " msg="

    .line 4
    .line 5
    const-string v2, " op="

    .line 6
    .line 7
    const-string v3, " sub="

    .line 8
    .line 9
    iget-object p0, p0, Lygk;->b:Lcl2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcl2;->b:I

    .line 15
    .line 16
    iget v4, p0, Lcl2;->c:I

    .line 17
    .line 18
    iget v5, p0, Lcl2;->d:I

    .line 19
    .line 20
    iget-object p0, p0, Lcl2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "onError: fail. code="

    .line 25
    .line 26
    :goto_0
    invoke-static {v0, v4, v6, v3, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v5, v1, p0, v0}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget v0, p0, Lcl2;->b:I

    .line 36
    .line 37
    iget v4, p0, Lcl2;->c:I

    .line 38
    .line 39
    iget v5, p0, Lcl2;->d:I

    .line 40
    .line 41
    iget-object p0, p0, Lcl2;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v6, "onError: SUB_ERR_UPGRADE_SAME_FILE -> treat as success (emit Stopped). code="

    .line 46
    .line 47
    goto :goto_0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
