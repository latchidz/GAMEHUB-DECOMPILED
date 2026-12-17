.class public Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final SEARCH_FIELD_MEMBER_NAME_CARD:I = 0x8

.field private static final SEARCH_FIELD_MEMBER_NICK_NAME:I = 0x2

.field private static final SEARCH_FIELD_MEMBER_REMARK:I = 0x4

.field private static final SEARCH_FIELD_MEMBER_USER_ID:I = 0x1

.field public static final V2TIM_KEYWORD_LIST_MATCH_TYPE_AND:I = 0x1

.field public static final V2TIM_KEYWORD_LIST_MATCH_TYPE_OR:I


# instance fields
.field private groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getGroupIDList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->getGroupIDList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getGroupMemberSearchParam()Lcom/tencent/imsdk/group/GroupMemberSearchParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeywordList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->getKeywordList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setGroupIDList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->setGroupIDList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeywordList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->setKeywordList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeywordListMatchType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->setKeywordListMatchType(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->setKeywordListMatchType(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSearchCount(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->setSearchCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSearchCursor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->setSearchCursor(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSearchMemberNameCard(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->addSearchField(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->removeSearchField(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSearchMemberNickName(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->addSearchField(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->removeSearchField(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSearchMemberRemark(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->addSearchField(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->removeSearchField(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSearchMemberUserID(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupMemberSearchParam;->groupMemberSearchParam:Lcom/tencent/imsdk/group/GroupMemberSearchParam;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->addSearchField(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/group/GroupMemberSearchParam;->removeSearchField(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
