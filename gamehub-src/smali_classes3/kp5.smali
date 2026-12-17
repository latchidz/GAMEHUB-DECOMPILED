.class public final synthetic Lkp5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lavh;

.field public final synthetic c:Ldvh;


# direct methods
.method public synthetic constructor <init>(Lavh;Ldvh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkp5;->b:Lavh;

    .line 4
    .line 5
    iput-object p2, p0, Lkp5;->c:Ldvh;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lkp5;->a:B

    .line 2
    .line 3
    const-string v1, " startConfigId="

    .line 4
    .line 5
    const-string v2, " gameId="

    .line 6
    .line 7
    iget-object v3, p0, Lkp5;->c:Ldvh;

    .line 8
    .line 9
    iget-object p0, p0, Lkp5;->b:Lavh;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lavh;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lavh;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lavh;->c:Ljava/lang/Long;

    .line 19
    .line 20
    check-cast v3, Lbvh;

    .line 21
    .line 22
    iget-object v5, v3, Lbvh;->a:Lku0;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v5, v5, Lku0;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    iget-object v3, v3, Lbvh;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "CloudGameRepositoryImpl.getHaimaStartParams anti-addiction blocked session="

    .line 33
    .line 34
    invoke-static {v6, v0, v2, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, " bizCode="

    .line 39
    .line 40
    const-string v2, " message="

    .line 41
    .line 42
    invoke-static {v0, p0, v1, v5, v2}, Loup;->x(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lavh;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lavh;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lavh;->c:Ljava/lang/Long;

    .line 58
    .line 59
    check-cast v3, Lcvh;

    .line 60
    .line 61
    iget-object v3, v3, Lcvh;->a:Ltuh;

    .line 62
    .line 63
    iget-object v5, v3, Ltuh;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v3, Ltuh;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v3, Ltuh;->n:Ljava/lang/String;

    .line 68
    .line 69
    const-string v7, "CloudGameRepositoryImpl.getHaimaStartParams success session="

    .line 70
    .line 71
    invoke-static {v7, v0, v2, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, " game_id="

    .line 76
    .line 77
    const-string v2, " pkg_name="

    .line 78
    .line 79
    invoke-static {v0, p0, v1, v5, v2}, Loup;->x(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, " appChannel="

    .line 83
    .line 84
    invoke-static {v0, v6, p0, v3}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
