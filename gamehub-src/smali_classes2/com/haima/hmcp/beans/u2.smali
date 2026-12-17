.class public Lcom/haima/hmcp/beans/u2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ACK_CLIENT_RECEIVE:I = 0x1

.field public static final ACK_CLIENT_SEND:I = 0x0

.field public static final TYPE_AD_MESSAGE:I = 0x3

.field public static final TYPE_INTERACTIVE_MESSAGE:I = 0x4

.field public static final TYPE_PAY_MESSAGE:I = 0x1

.field public static final TYPE_SYSTEM_MESSAGE:I = 0x2


# instance fields
.field public ack:I

.field public code:Ljava/lang/String;

.field public from:Ljava/lang/String;

.field public mid:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public payload:Ljava/lang/String;

.field public to:Ljava/lang/String;

.field public type:I

.field public uid:Ljava/lang/String;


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
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
