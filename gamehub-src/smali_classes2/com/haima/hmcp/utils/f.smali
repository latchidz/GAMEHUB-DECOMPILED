.class public abstract Lcom/haima/hmcp/utils/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:Ljava/util/LinkedList;

.field public static final c:Landroid/os/Handler;

.field public static volatile d:Z

.field public static volatile e:Z

.field public static final f:S

.field public static final g:Lcom/haima/hmcp/countly/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/utils/f;->b:Ljava/util/LinkedList;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/haima/hmcp/utils/f;->c:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lcom/haima/hmcp/utils/f;->d:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/haima/hmcp/utils/f;->e:Z

    .line 23
    .line 24
    const/16 v0, 0xc8

    .line 25
    .line 26
    sput-short v0, Lcom/haima/hmcp/utils/f;->f:S

    .line 27
    .line 28
    new-instance v0, Lcom/haima/hmcp/countly/f;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lcom/haima/hmcp/countly/f;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/haima/hmcp/utils/f;->g:Lcom/haima/hmcp/countly/f;

    .line 35
    .line 36
    return-void
.end method
