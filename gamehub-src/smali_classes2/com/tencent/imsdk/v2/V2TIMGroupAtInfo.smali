.class public Lcom/tencent/imsdk/v2/V2TIMGroupAtInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final AT_ALL_TAG:Ljava/lang/String; = "__kImSDK_MesssageAtALL__"

.field public static final TIM_AT_ALL:I = 0x2

.field public static final TIM_AT_ALL_AT_ME:I = 0x3

.field public static final TIM_AT_ME:I = 0x1

.field public static final TIM_AT_UNKNOWN:I


# instance fields
.field private conversationAtInfo:Lcom/tencent/imsdk/conversation/ConversationAtInfo;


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
.method public getAtType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupAtInfo;->conversationAtInfo:Lcom/tencent/imsdk/conversation/ConversationAtInfo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/ConversationAtInfo;->getAtType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getSeq()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupAtInfo;->conversationAtInfo:Lcom/tencent/imsdk/conversation/ConversationAtInfo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/ConversationAtInfo;->getAtMessageSequence()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public setConversationGroupAtInfo(Lcom/tencent/imsdk/conversation/ConversationAtInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMGroupAtInfo;->conversationAtInfo:Lcom/tencent/imsdk/conversation/ConversationAtInfo;

    .line 2
    .line 3
    return-void
.end method
