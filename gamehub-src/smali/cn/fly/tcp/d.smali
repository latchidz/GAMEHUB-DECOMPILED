.class public Lcn/fly/tcp/d;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/tcp/a;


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

.method public static synthetic a(Lcn/fly/tcp/a;)Lcn/fly/tcp/a;
    .locals 0

    .line 12
    sput-object p0, Lcn/fly/tcp/d;->a:Lcn/fly/tcp/a;

    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/commons/ac;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Lcn/fly/tcp/d$1;

    .line 4
    .line 5
    invoke-direct {v1}, Lcn/fly/tcp/d$1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b()Lcn/fly/tcp/a;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/tcp/d;->a:Lcn/fly/tcp/a;

    .line 2
    .line 3
    return-object v0
.end method
