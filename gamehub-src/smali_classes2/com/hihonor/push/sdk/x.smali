.class public Lcom/hihonor/push/sdk/x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ljava/util/concurrent/Executor;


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

.method public static a(Lcom/hihonor/push/sdk/x;Lcom/hihonor/push/sdk/HonorPushCallback;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/x;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lcom/hihonor/push/sdk/w;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/push/sdk/w;-><init>(Lcom/hihonor/push/sdk/x;Lcom/hihonor/push/sdk/HonorPushCallback;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
