.class public Lcom/mob/mgs/impl/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/mob/mgs/impl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/mgs/impl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/mgs/impl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/mgs/impl/a;->a:Lcom/mob/mgs/impl/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/mob/mgs/impl/a;
    .locals 1

    .line 17
    sget-object v0, Lcom/mob/mgs/impl/a;->a:Lcom/mob/mgs/impl/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "[MC][MCL]"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "%s"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method
