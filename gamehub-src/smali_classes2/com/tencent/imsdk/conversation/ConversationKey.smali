.class public Lcom/tencent/imsdk/conversation/ConversationKey;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TYPE_C2C:I = 0x1

.field public static final TYPE_GROUP:I = 0x2

.field public static final TYPE_SYSTEM:I = 0x3

.field public static final TYPE_UNKNOWN:I


# instance fields
.field private conversationID:Ljava/lang/String;

.field private conversationType:I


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
.method public getConversationID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/conversation/ConversationKey;->conversationID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConversationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/imsdk/conversation/ConversationKey;->conversationType:I

    .line 2
    .line 3
    return p0
.end method

.method public setConversationID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/conversation/ConversationKey;->conversationID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConversationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/conversation/ConversationKey;->conversationType:I

    .line 2
    .line 3
    return-void
.end method
