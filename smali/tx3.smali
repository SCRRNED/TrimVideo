.class public final synthetic Ltx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ltx3;->A:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Ltx3;->B:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lm02;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lfy0;->X(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Ltx3;->A:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Ltx3;->B:Z

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Lh42;->u(ZZLm02;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lzp5;->a:Lzp5;

    .line 21
    .line 22
    return-object p0
.end method
