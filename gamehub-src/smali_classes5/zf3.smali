.class public final Lzf3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;


# static fields
.field public static final a:Lzf3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzf3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzf3;->a:Lzf3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->V:Lvc3;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lvc3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvc3;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvc3;->create(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->e:Lvc3;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lvc3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lvc3;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lvc3;->create(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
