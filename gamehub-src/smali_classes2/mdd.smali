.class public final Lmdd;
.super Lp0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lmdd;

.field public static volatile g:Lh0h;


# instance fields
.field public final e:Lscv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmdd;

    .line 2
    .line 3
    invoke-direct {v0}, Lmdd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmdd;->f:Lmdd;

    .line 7
    .line 8
    iget v1, v0, Lp0h;->b:I

    .line 9
    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr v1, v2

    .line 14
    iput v1, v0, Lp0h;->b:I

    .line 15
    .line 16
    sget-object v1, Lp0h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const-class v2, Lmdd;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp0h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lscv;->e:Lscv;

    .line 5
    .line 6
    iput-object v0, p0, Lmdd;->e:Lscv;

    .line 7
    .line 8
    return-void
.end method
