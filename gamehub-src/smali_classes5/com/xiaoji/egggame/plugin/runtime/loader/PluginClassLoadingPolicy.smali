.class public abstract Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;,
        Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$Companion;,
        Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ParentFirst;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00062\u00020\u0001:\u0003\u0004\u0005\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;",
        "",
        "<init>",
        "()V",
        "ParentFirst",
        "ChildFirst",
        "Companion",
        "Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ChildFirst;",
        "Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ParentFirst;",
        "pluginRuntimeCore"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$Companion;

.field private static final DEFAULT_PARENT_PREFIXES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;->Companion:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$Companion;

    .line 8
    .line 9
    const-string v8, "kotlinx."

    .line 10
    .line 11
    const-string v9, "com.xiaoji.egggame.plugin.runtime."

    .line 12
    .line 13
    const-string v2, "java."

    .line 14
    .line 15
    const-string v3, "javax."

    .line 16
    .line 17
    const-string v4, "android."

    .line 18
    .line 19
    const-string v5, "androidx."

    .line 20
    .line 21
    const-string v6, "dalvik."

    .line 22
    .line 23
    const-string v7, "kotlin."

    .line 24
    .line 25
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;->DEFAULT_PARENT_PREFIXES:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDEFAULT_PARENT_PREFIXES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;->DEFAULT_PARENT_PREFIXES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
