.class public final synthetic Lwx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lez;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Laz1;


# direct methods
.method public synthetic constructor <init>(Lez;ZZZLaz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwx3;->A:Lez;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwx3;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwx3;->C:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lwx3;->D:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwx3;->E:Laz1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lfy0;->X(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lwx3;->A:Lez;

    .line 16
    .line 17
    iget-boolean v1, p0, Lwx3;->B:Z

    .line 18
    .line 19
    iget-boolean v2, p0, Lwx3;->C:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Lwx3;->D:Z

    .line 22
    .line 23
    iget-object v4, p0, Lwx3;->E:Laz1;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lh42;->o(Lez;ZZZLaz1;Lm02;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lzp5;->a:Lzp5;

    .line 29
    .line 30
    return-object p0
.end method
