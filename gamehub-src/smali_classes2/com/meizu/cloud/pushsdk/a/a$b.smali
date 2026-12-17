.class abstract Lcom/meizu/cloud/pushsdk/a/a$b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/meizu/cloud/pushsdk/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/a/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/meizu/cloud/pushsdk/a/a;-><init>(Lcom/meizu/cloud/pushsdk/a/a$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/meizu/cloud/pushsdk/a/a$b;->a:Lcom/meizu/cloud/pushsdk/a/a;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/meizu/cloud/pushsdk/a/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/a/a$b;->a:Lcom/meizu/cloud/pushsdk/a/a;

    .line 2
    .line 3
    return-object v0
.end method
