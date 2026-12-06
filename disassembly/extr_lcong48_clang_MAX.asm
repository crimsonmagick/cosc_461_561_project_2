
<.text>:
	movzx  eax,WORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rcx],ax
	movzx  eax,WORD PTR [rdi+0x2]
	mov    WORD PTR [rcx+0x2],ax
	movzx  eax,WORD PTR [rdi+0x4]
	mov    WORD PTR [rcx+0x4],ax
	movzx  eax,WORD PTR [rdi+0x6]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rcx],ax
	movzx  eax,WORD PTR [rdi+0x8]
	mov    WORD PTR [rcx+0x2],ax
	movzx  eax,WORD PTR [rdi+0xa]
	mov    WORD PTR [rcx+0x4],ax
	movzx  eax,WORD PTR [rdi+0xc]
	mov    WORD PTR [rip+0x0],ax        # 
	ret
