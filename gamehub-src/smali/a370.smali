.class public final synthetic La370;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls270;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls270;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La370;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La370;->b:Ls270;

    .line 4
    .line 5
    iput-object p2, p0, La370;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La370;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, La370;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La370;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La370;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, La370;->b:Ls270;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/a63;

    .line 13
    .line 14
    check-cast v2, Ljava/util/HashMap;

    .line 15
    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Lads_mobile_sdk/a63;->g:Lads_mobile_sdk/ub3;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lads_mobile_sdk/ub3;->a:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lxp60;

    .line 45
    .line 46
    invoke-interface {v4, v3}, Lxp60;->a(Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lads_mobile_sdk/a63;->a(Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "f"

    .line 57
    .line 58
    const-string v0, "q"

    .line 59
    .line 60
    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p0, "ctx"

    .line 64
    .line 65
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/w53;

    .line 70
    .line 71
    check-cast v2, Lcom/haima/hmcp/volley/o;

    .line 72
    .line 73
    check-cast v1, Landroid/view/MotionEvent;

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/volley/o;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lads_mobile_sdk/wo3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object v7, v0

    .line 84
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    .line 85
    .line 86
    sget-object v0, Lads_mobile_sdk/yk0;->b:Lads_mobile_sdk/yk0;

    .line 87
    .line 88
    iget-object v2, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 89
    .line 90
    const-wide/16 v4, -0x1

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v3, 0x3a9c

    .line 94
    .line 95
    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
