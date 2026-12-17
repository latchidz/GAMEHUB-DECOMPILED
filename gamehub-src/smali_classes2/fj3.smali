.class public final Lfj3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldt10;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj3;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lry70;->j:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lj080;

    .line 4
    .line 5
    new-instance v1, Ljx70;

    .line 6
    .line 7
    sget-object v2, Lsu0;->No:Lru0;

    .line 8
    .line 9
    sget-object v3, Lmnh;->c:Lmnh;

    .line 10
    .line 11
    iget-object p0, p0, Lfj3;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v4, Luw70;->a:Lwr60;

    .line 14
    .line 15
    invoke-direct {v1, p0, v4, v2, v3}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lj080;-><init>(Ljx70;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
