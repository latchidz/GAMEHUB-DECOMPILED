.class public Lcn/fly/mcl/FlyMCL;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/EverythingKeeper;


# static fields
.field public static final SDK_TAG:Ljava/lang/String; = "FlyMCL"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addBusinessMessageListener(ILcn/fly/mcl/BusinessMessageListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcn/fly/tcp/impl/h;->a(ILcn/fly/mcl/BusinessMessageListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static deleteMsg(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcn/fly/tcp/impl/h;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getClientTcpStatus(Lcn/fly/mcl/BusinessCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/mcl/BusinessCallBack<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/mcl/BusinessCallBack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getCreateSuidTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->g()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v0, v0, Lcn/fly/tcp/impl/h;->k:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public static getSuid()Ljava/lang/String;
    .locals 1

    .line 16
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->g()V

    .line 17
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    iget-object v0, v0, Lcn/fly/tcp/impl/h;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static getSuid(Lcn/fly/mgs/OnIdChangeListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/mgs/OnIdChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcn/fly/tcp/impl/h;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static getTcpStatus(Lcn/fly/mcl/BusinessCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/mcl/BusinessCallBack<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcn/fly/tcp/impl/h;->b(Lcn/fly/mcl/BusinessCallBack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static registerTcpStatusListener(Lcn/fly/mcl/TcpStatusListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/mcl/TcpStatusListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static unregisterTcpStatusListener(Lcn/fly/mcl/TcpStatusListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcn/fly/tcp/impl/h;->b(Lcn/fly/mcl/TcpStatusListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
