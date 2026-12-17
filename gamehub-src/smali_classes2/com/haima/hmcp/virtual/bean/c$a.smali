.class public Lcom/haima/hmcp/virtual/bean/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/haima/hmcp/virtual/bean/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private centerToBoundaryScale:F
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "center_to_boundary_scale"
    .end annotation
.end field

.field private default_layout:Ljava/lang/String;

.field public drawerList:Ljava/util/List;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "drawer_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile drawerSelectedBorderColor:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "drawerkey_selected_border_color"
    .end annotation
.end field

.field public volatile pic_common_bg_selected:Ljava/lang/String;

.field private volatile pic_common_bg_selected_MD5:Ljava/lang/String;

.field private volatile pic_common_bg_selected_url:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "pic_common_bg_selected_url"
    .end annotation
.end field

.field public volatile pic_common_bg_unselected:Ljava/lang/String;

.field private volatile pic_common_bg_unselected_MD5:Ljava/lang/String;

.field private volatile pic_common_bg_unselected_url:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "pic_common_bg_unselected_url"
    .end annotation
.end field

.field public volatile pic_common_drawer_bg_selected:Ljava/lang/String;

.field public volatile pic_common_drawer_bg_selected_MD5:Ljava/lang/String;

.field public volatile pic_common_drawer_bg_selected_url:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "pic_common_drawer_bg_selected_url"
    .end annotation
.end field

.field public volatile pic_common_drawer_bg_unselected:Ljava/lang/String;

.field public volatile pic_common_drawer_bg_unselected_MD5:Ljava/lang/String;

.field public volatile pic_common_drawer_bg_unselected_url:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "pic_common_drawer_bg_unselected_url"
    .end annotation
.end field

.field public volatile pic_common_drawer_icon:Ljava/lang/String;

.field public volatile pic_common_drawer_icon_MD5:Ljava/lang/String;

.field public volatile pic_common_drawer_icon_url:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "pic_common_drawer_icon_url"
    .end annotation
.end field

.field public volatile pic_rocker_center:Ljava/lang/String;

.field private volatile pic_rocker_center_MD5:Ljava/lang/String;

.field private volatile pic_rocker_center_url:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "pic_rocker_center_url"
    .end annotation
.end field

.field public volatile pic_rocker_direction:Ljava/lang/String;

.field private volatile pic_rocker_direction_MD5:Ljava/lang/String;

.field private volatile pic_rocker_direction_url:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "pic_rocker_direction_url"
    .end annotation
.end field

.field private xbox_alpha:F

.field private xbox_joystick_center_reset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->xbox_alpha:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->xbox_joystick_center_reset:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCenterToBoundaryScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->centerToBoundaryScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDefault_layout()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->default_layout:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDrawerList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->drawerList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_bg_selected()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_selected:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_bg_selected_MD5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_selected_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_bg_selected_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_selected_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_bg_unselected()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_unselected:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_bg_unselected_MD5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_unselected_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_bg_unselected_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_unselected_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_bg_selected()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_bg_selected_MD5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_bg_selected_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_bg_unselected()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_bg_unselected_MD5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_bg_unselected_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_icon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_icon_MD5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_common_drawer_icon_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_rocker_center()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_center:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_rocker_center_MD5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_center_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_rocker_center_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_center_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_rocker_direction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_direction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_rocker_direction_MD5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_direction_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPic_rocker_direction_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_direction_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getXbox_alpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->xbox_alpha:F

    .line 2
    .line 3
    return p0
.end method

.method public final getXbox_joystick_center_reset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/c$a;->xbox_joystick_center_reset:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCenterToBoundaryScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->centerToBoundaryScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDefault_layout(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->default_layout:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDrawerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->drawerList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_bg_selected_MD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_selected_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_bg_selected_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_selected_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_bg_unselected_MD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_unselected_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_bg_unselected_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_bg_unselected_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_bg_selected(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_bg_selected_MD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_bg_selected_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_selected_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_bg_unselected(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_bg_unselected_MD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_bg_unselected_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_bg_unselected_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_icon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_icon_MD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_common_drawer_icon_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_common_drawer_icon_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_rocker_center_MD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_center_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_rocker_center_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_center_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_rocker_direction_MD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_direction_MD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPic_rocker_direction_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->pic_rocker_direction_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setXbox_alpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->xbox_alpha:F

    .line 2
    .line 3
    return-void
.end method

.method public final setXbox_joystick_center_reset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/c$a;->xbox_joystick_center_reset:I

    .line 2
    .line 3
    return-void
.end method
