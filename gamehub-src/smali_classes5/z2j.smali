.class public abstract Lz2j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Li7n;

.field public static final b:Lsf5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 2
    .line 3
    invoke-static {v0}, Lk7n;->b(Ljava/lang/String;)Li7n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lz2j;->a:Li7n;

    .line 8
    .line 9
    sget-object v0, Lw2j;->a:Lw2j;

    .line 10
    .line 11
    new-instance v1, Loyi;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2}, Loyi;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lsf5;

    .line 21
    .line 22
    const-string v3, "HttpPlainText"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0, v1}, Lsf5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lz2j;->b:Lsf5;

    .line 28
    .line 29
    return-void
.end method
