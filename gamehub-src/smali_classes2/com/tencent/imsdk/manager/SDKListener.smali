.class public interface abstract Lcom/tencent/imsdk/manager/SDKListener;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public abstract onAllReceiveMessageOptChanged(Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;)V
.end method

.method public abstract onConnectFailed(ILjava/lang/String;)V
.end method

.method public abstract onConnectSuccess()V
.end method

.method public abstract onConnecting()V
.end method

.method public abstract onExperimentalNotify(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract onKickedOffline()V
.end method

.method public abstract onLog(ILjava/lang/String;)V
.end method

.method public abstract onSelfInfoUpdated(Lcom/tencent/imsdk/relationship/UserInfo;)V
.end method

.method public abstract onUserInfoChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/relationship/UserInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserSigExpired()V
.end method

.method public abstract onUserStatusChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/relationship/UserStatus;",
            ">;)V"
        }
    .end annotation
.end method
