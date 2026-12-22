.class public final synthetic Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lju5;


# instance fields
.field public final synthetic a:Lb40;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lpy1;

.field public final synthetic d:Lpo0;


# direct methods
.method public synthetic constructor <init>(Lb40;Landroid/graphics/Bitmap;Lpy1;Lpo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz30;->a:Lb40;

    .line 5
    .line 6
    iput-object p2, p0, Lz30;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lz30;->c:Lpy1;

    .line 9
    .line 10
    iput-object p4, p0, Lz30;->d:Lpo0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz30;->d:Lpo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpo0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Bitmap queued but no timestamps provided."

    .line 8
    .line 9
    invoke-static {v2, v1}, Lfl7;->F(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lz30;->a:Lb40;

    .line 13
    .line 14
    iget-object v2, v1, Lb40;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    new-instance v3, La40;

    .line 17
    .line 18
    iget-object v4, p0, Lz30;->b:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object p0, p0, Lz30;->c:Lpy1;

    .line 21
    .line 22
    invoke-direct {v3, v4, p0, v0}, La40;-><init>(Landroid/graphics/Bitmap;Lpy1;Lpo0;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lb40;->p()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v1, Lb40;->J:Z

    .line 33
    .line 34
    return-void
.end method
