
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	movzx  edx,WORD PTR [rdx]
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x2]
	mov    WORD PTR [rdx],ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x4]
	mov    WORD PTR [rdx],ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	movzx  edx,WORD PTR [rdx+0x6]
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x8]
	mov    WORD PTR [rdx],ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0xa]
	mov    WORD PTR [rdx],ax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0xc]
	mov    WORD PTR [rip+0x0],ax        # 
	nop
	pop    rbp
	ret
