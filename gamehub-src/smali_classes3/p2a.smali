.class public final synthetic Lp2a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lefj;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lefj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp2a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lp2a;->c:Lefj;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lp2a;->a:B

    .line 2
    .line 3
    const-string v1, " version="

    .line 4
    .line 5
    const-string v2, " sdkAppId="

    .line 6
    .line 7
    iget-object v3, p0, Lp2a;->c:Lefj;

    .line 8
    .line 9
    iget-object p0, p0, Lp2a;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lcfj;

    .line 15
    .line 16
    iget-object v0, v3, Lcfj;->a:Lafj;

    .line 17
    .line 18
    invoke-interface {v0}, Lafj;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "TeamRoomImSession initialize IM SDK failed reason="

    .line 23
    .line 24
    const-string v2, ": "

    .line 25
    .line 26
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast v3, Lbfj;

    .line 32
    .line 33
    iget v0, v3, Lbfj;->a:I

    .line 34
    .line 35
    iget-object v3, v3, Lbfj;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v4, "TeamRoomImSession reused IM SDK reason="

    .line 38
    .line 39
    invoke-static {v0, v4, p0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast v3, Ldfj;

    .line 52
    .line 53
    iget v0, v3, Ldfj;->a:I

    .line 54
    .line 55
    iget-object v3, v3, Ldfj;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "TeamRoomImSession initialized IM SDK reason="

    .line 58
    .line 59
    invoke-static {v0, v4, p0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
