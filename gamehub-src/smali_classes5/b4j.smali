.class public abstract Lb4j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Li7n;

.field public static final b:Lsf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpRequestLifecycle"

    .line 2
    .line 3
    invoke-static {v0}, Lk7n;->b(Ljava/lang/String;)Li7n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb4j;->a:Li7n;

    .line 8
    .line 9
    new-instance v0, Loyi;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loyi;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const-string v1, "RequestLifecycle"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lim3;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lsf5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lb4j;->b:Lsf5;

    .line 23
    .line 24
    return-void
.end method
