.class public final synthetic Llp6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lffx;

.field public final synthetic b:Lxfx;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lffx;Lxfx;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp6;->a:Lffx;

    .line 5
    .line 6
    iput-object p2, p0, Llp6;->b:Lxfx;

    .line 7
    .line 8
    iput-wide p3, p0, Llp6;->c:J

    .line 9
    .line 10
    iput p5, p0, Llp6;->d:I

    .line 11
    .line 12
    iput p6, p0, Llp6;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Llp6;->d:I

    .line 2
    .line 3
    iget v5, p0, Llp6;->e:I

    .line 4
    .line 5
    iget-object v0, p0, Llp6;->a:Lffx;

    .line 6
    .line 7
    iget-object v1, p0, Llp6;->b:Lxfx;

    .line 8
    .line 9
    iget-wide v2, p0, Llp6;->c:J

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Lffx;->a(Lxfx;JII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
