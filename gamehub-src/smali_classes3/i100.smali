.class public final synthetic Li100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf200;

.field public final synthetic c:Lbe6;


# direct methods
.method public synthetic constructor <init>(Lf200;Lbe6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li100;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li100;->b:Lf200;

    .line 4
    .line 5
    iput-object p2, p0, Li100;->c:Lbe6;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Li100;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li100;->c:Lbe6;

    .line 4
    .line 5
    iget-object p0, p0, Li100;->b:Lf200;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "[Recharge] page="

    .line 17
    .line 18
    const-string v2, " event=ObserveRequest "

    .line 19
    .line 20
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lf200;->z:Ln76;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Ln76;->a:Lri6;

    .line 30
    .line 31
    check-cast v0, Lyi6;

    .line 32
    .line 33
    iget-object v0, v0, Lyi6;->a:Lyd6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-object v2, v1, Lbe6;->a:Lyd6;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lf200;->j:Lo76;

    .line 46
    .line 47
    iget-object v0, v1, Lbe6;->a:Lyd6;

    .line 48
    .line 49
    check-cast p0, Lq76;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lq76;->e(Lyd6;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
