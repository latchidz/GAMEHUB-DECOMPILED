.class Lcom/mob/pushsdk/impl/a$10;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a;->c([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/mob/pushsdk/impl/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$10;->b:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/a$10;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$10;->a:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/mob/pushsdk/impl/a$10$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/impl/a$10$1;-><init>(Lcom/mob/pushsdk/impl/a$10;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {v0, p0, v1}, Lcom/mob/pushsdk/f/e/d;->a([Ljava/lang/String;ILcom/mob/pushsdk/f/e/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
