.class public Lcom/tencent/imsdk/v2/V2TIMConversation;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final CONVERSATION_C2C_PREFIX:Ljava/lang/String; = "c2c_"

.field static final CONVERSATION_C2C_TYPE:Ljava/lang/String; = "c2c"

.field static final CONVERSATION_GROUP_PREFIX:Ljava/lang/String; = "group_"

.field static final CONVERSATION_GROUP_TYPE:Ljava/lang/String; = "group"

.field public static final CONVERSATION_TYPE_INVALID:I = 0x0

.field public static final V2TIM_C2C:I = 0x1

.field public static V2TIM_CONVERSATION_MARK_TYPE_FOLD:J = 0x4L

.field public static V2TIM_CONVERSATION_MARK_TYPE_HIDE:J = 0x8L

.field public static V2TIM_CONVERSATION_MARK_TYPE_STAR:J = 0x1L

.field public static V2TIM_CONVERSATION_MARK_TYPE_UNREAD:J = 0x2L

.field public static final V2TIM_GROUP:I = 0x2


# instance fields
.field private conversation:Lcom/tencent/imsdk/conversation/Conversation;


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
.method public getC2CReadTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getC2CReadTimestamp()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getConversationGroupList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationGroupList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getConversationID()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationKey()Lcom/tencent/imsdk/conversation/ConversationKey;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/ConversationKey;->getConversationType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "c2c_"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationKey()Lcom/tencent/imsdk/conversation/ConversationKey;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/ConversationKey;->getConversationID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationKey()Lcom/tencent/imsdk/conversation/ConversationKey;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/ConversationKey;->getConversationType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "group_"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationKey()Lcom/tencent/imsdk/conversation/ConversationKey;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/ConversationKey;->getConversationID()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    const-string p0, ""

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public getCustomData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getCustomData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getDraftText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getDraftMessage()Lcom/tencent/imsdk/message/DraftMessage;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/imsdk/message/DraftMessage;->getUserDefinedData()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    new-instance v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-object v0
.end method

.method public getDraftTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getDraftMessage()Lcom/tencent/imsdk/message/DraftMessage;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/imsdk/message/DraftMessage;->getEditTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public getFaceUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMConversation;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getC2cFaceUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMConversation;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getGroupFaceUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public getGroupAtInfoList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMGroupAtInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationAtInfoList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/imsdk/conversation/ConversationAtInfo;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/imsdk/v2/V2TIMGroupAtInfo;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/imsdk/v2/V2TIMGroupAtInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/imsdk/v2/V2TIMGroupAtInfo;->setConversationGroupAtInfo(Lcom/tencent/imsdk/conversation/ConversationAtInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public getGroupID()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getGroupID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public getGroupReadSequence()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getGroupReadSequence()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getGroupType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getGroupType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const-string v0, "Private"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string p0, "Work"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string v0, "ChatRoom"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string p0, "Meeting"

    .line 38
    .line 39
    :cond_3
    return-object p0
.end method

.method public getLastMessage()Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/Conversation;->getLastMessage()Lcom/tencent/imsdk/message/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/imsdk/v2/V2TIMMessage;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getLastMessage()Lcom/tencent/imsdk/message/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setMessage(Lcom/tencent/imsdk/message/Message;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public getMarkList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getMarkList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getOrderKey()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getOrderKey()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getRecvOpt()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMConversation;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v0, v4, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getUserMessageReceiveOption()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, v4, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    if-ne p0, v3, :cond_1

    .line 25
    .line 26
    return v4

    .line 27
    :cond_1
    if-ne p0, v2, :cond_6

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMConversation;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v3, :cond_6

    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getGroupMessageReceiveOption()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sget v0, Lcom/tencent/imsdk/group/GroupMemberInfo;->MESSAGE_RECEIVE_OPTION_AUTO_RECEIVE:I

    .line 43
    .line 44
    if-ne p0, v0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    sget v0, Lcom/tencent/imsdk/group/GroupMemberInfo;->MESSAGE_RECEIVE_OPTION_NOT_RECEIVE:I

    .line 48
    .line 49
    if-ne p0, v0, :cond_4

    .line 50
    .line 51
    return v4

    .line 52
    :cond_4
    sget v0, Lcom/tencent/imsdk/group/GroupMemberInfo;->MESSAGE_RECEIVE_OPTION_RECEIVE_WITH_NO_OFFLINE_PUSH:I

    .line 53
    .line 54
    if-ne p0, v0, :cond_5

    .line 55
    .line 56
    return v3

    .line 57
    :cond_5
    sget v0, Lcom/tencent/imsdk/group/GroupMemberInfo;->MESSAGE_RECEIVE_OPTION_RECEIVE_WITH_NO_OFFLINE_PUSH_EXCEPT_AT:I

    .line 58
    .line 59
    if-ne p0, v0, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    return v1
.end method

.method public getShowName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v0, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/imsdk/conversation/Conversation;->getGroupName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getGroupName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getGroupID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationType()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v0, v2, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/Conversation;->getC2cRemark()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/imsdk/conversation/Conversation;->getC2cRemark()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/imsdk/conversation/Conversation;->getC2cNickname()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getC2cNickname()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getC2cUserID()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_5
    return-object v1
.end method

.method public getType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getUnreadCount()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getUnreadMessageCount()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/imsdk/conversation/Conversation;->getConversationType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->getC2cUserID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public isPinned()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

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
    invoke-virtual {p0}, Lcom/tencent/imsdk/conversation/Conversation;->isPinned()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setConversation(Lcom/tencent/imsdk/conversation/Conversation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMConversation;->conversation:Lcom/tencent/imsdk/conversation/Conversation;

    .line 2
    .line 3
    return-void
.end method
