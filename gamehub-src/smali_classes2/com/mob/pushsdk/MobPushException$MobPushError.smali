.class public final enum Lcom/mob/pushsdk/MobPushException$MobPushError;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/proguard/PublicMemberKeeper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/MobPushException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MobPushError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mob/pushsdk/MobPushException$MobPushError;",
        ">;",
        "Lcom/mob/tools/proguard/PublicMemberKeeper;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mob/pushsdk/MobPushException$MobPushError;

.field public static final enum INVALIDFCMTAGS:Lcom/mob/pushsdk/MobPushException$MobPushError;


# instance fields
.field private code:I

.field private msgRes:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/mob/pushsdk/MobPushException$MobPushError;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const-string v2, "mobpush_fcm_topic_invalid"

    .line 5
    .line 6
    const-string v3, "INVALIDFCMTAGS"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/mob/pushsdk/MobPushException$MobPushError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/mob/pushsdk/MobPushException$MobPushError;->INVALIDFCMTAGS:Lcom/mob/pushsdk/MobPushException$MobPushError;

    .line 13
    .line 14
    filled-new-array {v0}, [Lcom/mob/pushsdk/MobPushException$MobPushError;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/mob/pushsdk/MobPushException$MobPushError;->$VALUES:[Lcom/mob/pushsdk/MobPushException$MobPushError;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/mob/pushsdk/MobPushException$MobPushError;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/mob/pushsdk/MobPushException$MobPushError;->msgRes:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/MobPushException$MobPushError;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushException$MobPushError;->msgRes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/MobPushException$MobPushError;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushException$MobPushError;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mob/pushsdk/MobPushException$MobPushError;
    .locals 1

    .line 1
    const-class v0, Lcom/mob/pushsdk/MobPushException$MobPushError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mob/pushsdk/MobPushException$MobPushError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mob/pushsdk/MobPushException$MobPushError;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/MobPushException$MobPushError;->$VALUES:[Lcom/mob/pushsdk/MobPushException$MobPushError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mob/pushsdk/MobPushException$MobPushError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mob/pushsdk/MobPushException$MobPushError;

    .line 8
    .line 9
    return-object v0
.end method
