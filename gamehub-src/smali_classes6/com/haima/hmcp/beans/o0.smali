.class public Lcom/haima/hmcp/beans/o0;
.super Lcom/haima/hmcp/beans/f;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public countlyAppKey:Ljava/lang/String;

.field public countlyUrl:Ljava/lang/String;

.field public countlyUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public deviceId:J
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "did"
    .end annotation
.end field

.field public serverTimestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/haima/hmcp/beans/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
