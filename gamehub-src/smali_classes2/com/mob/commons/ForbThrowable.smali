.class public Lcom/mob/commons/ForbThrowable;
.super Ljava/lang/Throwable;

# interfaces
.implements Lcom/mob/tools/proguard/PublicMemberKeeper;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private code:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Service is forbidden currently"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p2}, Lcom/mob/commons/ForbThrowable;-><init>(Ljava/lang/String;)V

    .line 9
    iput p1, p0, Lcom/mob/commons/ForbThrowable;->code:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void
.end method
