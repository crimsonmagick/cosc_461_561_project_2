
<.text>:
	mov    dx,WORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],dx
	mov    dx,WORD PTR [rdi+0x2]
	mov    WORD PTR [rax+0x2],dx
	mov    dx,WORD PTR [rdi+0x4]
	mov    WORD PTR [rax+0x4],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dx,WORD PTR [rdi+0x6]
	mov    WORD PTR [rax],dx
	mov    dx,WORD PTR [rdi+0x8]
	mov    WORD PTR [rax+0x2],dx
	mov    dx,WORD PTR [rdi+0xa]
	mov    WORD PTR [rax+0x4],dx
	mov    ax,WORD PTR [rdi+0xc]
	mov    WORD PTR [rip+0x0],ax        # 
	ret
