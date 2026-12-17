.class Lcom/mob/pushsdk/e/a$2$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/e/a$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/e/a$2;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/e/a$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/e/a$2$1;->a:Lcom/mob/pushsdk/e/a$2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mob/pushsdk/e/a$2$1;->a:Lcom/mob/pushsdk/e/a$2;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/mob/pushsdk/e/a$2;->a:Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 7
    .line 8
    iget p2, p0, Lcom/mob/pushsdk/e/a$2;->b:I

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/mob/pushsdk/e/a$2;->c:Z

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lcom/mob/pushsdk/e/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
