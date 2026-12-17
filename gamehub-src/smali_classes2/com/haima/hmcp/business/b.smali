.class public abstract Lcom/haima/hmcp/business/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lcom/haima/hmcp/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/business/b;->a:Lcom/haima/hmcp/d;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/haima/hmcp/listeners/f;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gameMaintenanceStart"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "gameMaintenanceEnd"

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "inQueued"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p2, p1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f11011f

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/haima/hmcp/listeners/f;Lcom/haima/hmcp/proto/a0;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/a0;->p()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "state_type"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/a0;->o()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "game_id"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "exe_name"

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/a0;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/a0;->k()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "error_code"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "error_msg"

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/a0;->l()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "ext_info"

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/haima/hmcp/proto/a0;->n()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, v1, p2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const p2, 0x7f110121

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p0, p2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static c(Lcom/haima/hmcp/listeners/f;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f11011a

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f110111

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static d(Lcom/haima/hmcp/listeners/f;I)V
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    check-cast p0, Lk1y;

    .line 4
    .line 5
    iget-object p0, p0, Lk1y;->a:Lm1y;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Lnu60;->D(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lby5;->d:Lby5;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v0, Lby5;->a:Lby5;

    .line 29
    .line 30
    :goto_0
    sget-object v1, Lby5;->a:Lby5;

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lm1y;->p:Lby5;

    .line 35
    .line 36
    if-eq v2, v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/haima/hmcp/h;->z()V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v1, Llx5;

    .line 48
    .line 49
    iget-object v2, p0, Lm1y;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/haima/hmcp/c;->s(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, v2, p1}, Llx5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lm1y;->s(Lay5;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v1, Lfx5;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/haima/hmcp/c;->s(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v1, v0, p1}, Lfx5;-><init>(Lby5;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lm1y;->s(Lay5;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iput-object v0, p0, Lm1y;->p:Lby5;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const/4 p0, 0x0

    .line 78
    throw p0

    .line 79
    :cond_5
    return-void
.end method

.method public static e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f110122

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f110118

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "13505"

    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    check-cast p0, Lk1y;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lk1y;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
