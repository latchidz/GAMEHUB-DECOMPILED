.class public Lcom/mob/pushsdk/MobPushGeofence;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/proguard/ClassKeeper;
.implements Ljava/io/Serializable;


# static fields
.field public static final STATE_IN:I = 0x2

.field public static final STATE_INSIDE:I = 0x1

.field public static final STATE_OUT:I = 0x3


# instance fields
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

.field private geofenceId:Ljava/lang/String;

.field private geofenceName:Ljava/lang/String;

.field private geofenceState:I

.field private registrationId:Ljava/lang/String;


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
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushGeofence;->extrasMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGeofenceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushGeofence;->geofenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGeofenceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushGeofence;->geofenceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGeofenceState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushGeofence;->geofenceState:I

    .line 2
    .line 3
    return p0
.end method

.method public getRegistrationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushGeofence;->registrationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushGeofence;->extrasMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setGeofenceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushGeofence;->geofenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGeofenceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushGeofence;->geofenceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGeofenceState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushGeofence;->geofenceState:I

    .line 2
    .line 3
    return-void
.end method

.method public setRegistrationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushGeofence;->registrationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
