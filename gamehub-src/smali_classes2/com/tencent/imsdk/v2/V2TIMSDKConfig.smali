.class public Lcom/tencent/imsdk/v2/V2TIMSDKConfig;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final V2TIM_LOG_DEBUG:I = 0x3

.field public static final V2TIM_LOG_ERROR:I = 0x6

.field public static final V2TIM_LOG_INFO:I = 0x4

.field public static final V2TIM_LOG_NONE:I = 0x0

.field public static final V2TIM_LOG_WARN:I = 0x5


# instance fields
.field private logLevel:I

.field private v2TIMLogListener:Lcom/tencent/imsdk/v2/V2TIMLogListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/imsdk/v2/V2TIMSDKConfig;->logLevel:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getLogLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/imsdk/v2/V2TIMSDKConfig;->logLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getLogListener()Lcom/tencent/imsdk/v2/V2TIMLogListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMSDKConfig;->v2TIMLogListener:Lcom/tencent/imsdk/v2/V2TIMLogListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/v2/V2TIMSDKConfig;->logLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogListener(Lcom/tencent/imsdk/v2/V2TIMLogListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSDKConfig;->v2TIMLogListener:Lcom/tencent/imsdk/v2/V2TIMLogListener;

    .line 2
    .line 3
    return-void
.end method
