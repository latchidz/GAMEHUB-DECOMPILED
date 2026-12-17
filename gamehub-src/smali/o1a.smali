.class public final Lo1a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lsf5;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Llko;

.field public final d:Lgcy;

.field public final e:Lgcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv330;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo1a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Llko;Lsf5;Lgcy;Lgcy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lo1a;->c:Llko;

    .line 7
    .line 8
    iput-object p3, p0, Lo1a;->a:Lsf5;

    .line 9
    .line 10
    iput-object p4, p0, Lo1a;->d:Lgcy;

    .line 11
    .line 12
    iput-object p5, p0, Lo1a;->e:Lgcy;

    .line 13
    .line 14
    return-void
.end method
