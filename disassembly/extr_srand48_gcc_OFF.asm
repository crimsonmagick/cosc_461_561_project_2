
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rbp-0x8]
	sar    rax,0x10
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret
