.class public final synthetic Lh770;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsmc;


# static fields
.field public static final synthetic a:Lh770;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh770;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh770;->a:Lh770;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnmc;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lnmc;->a:Lqp9;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqp9;->b:Z

    .line 4
    .line 5
    const-class p1, Lmx;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    sget-object v0, Lmx;->c:Lmx;

    .line 9
    .line 10
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lmx;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->zza(Z)V

    .line 16
    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method
