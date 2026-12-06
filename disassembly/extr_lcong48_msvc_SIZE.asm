
<.text$mn>:
	movzx  edx,WORD PTR [rcx]
	mov    r8,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],dx
	movzx  edx,WORD PTR [rcx+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x2],dx
	movzx  edx,WORD PTR [rcx+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x4],dx
	movzx  edx,WORD PTR [rcx+0x6]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],dx
	movzx  edx,WORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x2],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rcx+0xa]
	mov    WORD PTR [rax+0x4],cx
	movzx  eax,WORD PTR [r8+0xc]
	mov    WORD PTR [rip+0x0],ax        # 
	ret
	...
