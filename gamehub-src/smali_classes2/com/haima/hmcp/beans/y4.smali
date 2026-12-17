.class public final Lcom/haima/hmcp/beans/y4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public action:Ljava/lang/String;

.field public duration:J

.field public isRepeat:Z

.field public timerId:Ljava/lang/String;

.field public timerKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/beans/y4;->timerKey:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/beans/y4;->timerId:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/haima/hmcp/beans/y4;->duration:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/haima/hmcp/beans/y4;->isRepeat:Z

    .line 12
    .line 13
    invoke-static {p5}, Lcom/haima/hmcp/beans/x4;->a(Lcom/haima/hmcp/beans/x4;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/haima/hmcp/beans/y4;->action:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
