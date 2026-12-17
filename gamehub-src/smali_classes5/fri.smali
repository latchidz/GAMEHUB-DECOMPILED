.class public final Lfri;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;


# static fields
.field public static final a:Lfri;

.field public static final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfri;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfri;->a:Lfri;

    .line 7
    .line 8
    sget-object v0, Lari;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 9
    .line 10
    sget-object v0, Lari;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 11
    .line 12
    sput-object v0, Lfri;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final createDispatcher(Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;
    .locals 0

    .line 1
    check-cast p1, Lwqi;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ldri;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ldri;-><init>(Lwqi;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lfri;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method
