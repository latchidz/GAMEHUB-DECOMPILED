.class public final Lme80;
.super Lre80;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:Lre80;

.field public final synthetic d:Lre80;


# direct methods
.method public constructor <init>(Lre80;Lre80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme80;->c:Lre80;

    .line 5
    .line 6
    iput-object p2, p0, Lme80;->d:Lre80;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme80;->d:Lre80;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lme80;->c:Lre80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lre80;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lre80;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lre80;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
