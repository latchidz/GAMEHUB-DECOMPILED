.class public final Ltdt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;

.field public final c:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;

.field public final d:Lxp1;

.field public final e:Lmdt;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltdt;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Ltdt;->b:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;

    .line 7
    .line 8
    iput-object p3, p0, Ltdt;->c:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;

    .line 9
    .line 10
    new-instance p2, Lxp1;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lxp1;-><init>(Landroid/app/Application;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ltdt;->d:Lxp1;

    .line 16
    .line 17
    new-instance p2, Lmdt;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lmdt;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ltdt;->e:Lmdt;

    .line 23
    .line 24
    return-void
.end method
