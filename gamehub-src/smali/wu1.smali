.class public final Lwu1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lml60;


# direct methods
.method public constructor <init>(Lml60;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwu1;->c:Lml60;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lwu1;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lwu1;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwu1;->c:Lml60;

    .line 2
    .line 3
    invoke-virtual {p0}, Lml60;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
