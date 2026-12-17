.class public final Lqo20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Loaq;


# instance fields
.field public final synthetic a:Lpo20;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lpo20;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo20;->a:Lpo20;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqo20;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lqo20;->a:Lpo20;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqo20;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lpo20;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
