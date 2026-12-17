.class public final Lads_mobile_sdk/fm0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ldr60;

.field public final d:Lbxd;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Ldr60;Lbxd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/fm0;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/fm0;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/fm0;->c:Ldr60;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/fm0;->d:Lbxd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lj630;
    .locals 2

    .line 1
    new-instance v0, Lkp1;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/fm0;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
