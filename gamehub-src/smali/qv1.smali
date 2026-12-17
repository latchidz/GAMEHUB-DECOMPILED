.class public final Lqv1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lqv1;


# instance fields
.field public final a:J

.field public final b:Lav20;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpv1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpv1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpv1;->e()Lqv1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqv1;->d:Lqv1;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lpv1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lpv1;->b:J

    .line 5
    .line 6
    iput-wide v0, p0, Lqv1;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lpv1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lav20;

    .line 11
    .line 12
    iput-object v0, p0, Lqv1;->b:Lav20;

    .line 13
    .line 14
    iget-object p1, p1, Lpv1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lqv1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
