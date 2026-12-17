.class public Lcom/mob/pushsdk/MobPushNotifyButton;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/proguard/ClassKeeper;
.implements Ljava/io/Serializable;


# instance fields
.field private color:Ljava/lang/String;

.field private extrasMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private sortId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyButton;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtrasMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyButton;->extrasMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushNotifyButton;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSortId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushNotifyButton;->sortId:I

    .line 2
    .line 3
    return p0
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyButton;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtrasMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyButton;->extrasMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushNotifyButton;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSortId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushNotifyButton;->sortId:I

    .line 2
    .line 3
    return-void
.end method
