.class Lcom/mob/pushsdk/f/e/a$2$1$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/a$2$1;->a(ILjava/lang/Throwable;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/f/e/a$2$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/e/a$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/a$2$1$1;->a:Lcom/mob/pushsdk/f/e/a$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/a$2$1$1;->a:Lcom/mob/pushsdk/f/e/a$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/a$2;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/f/e/a$2;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lcom/mob/pushsdk/f/e/a$2;->d:I

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/mob/pushsdk/f/e/a;->a(Lcom/mob/pushsdk/MobPushCallback;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
