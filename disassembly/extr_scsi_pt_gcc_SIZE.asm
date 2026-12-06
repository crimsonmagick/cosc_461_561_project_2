
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],r9d
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp],esi
	mov    esi,DWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    r12d,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rdi+0x10],eax
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	cmp    DWORD PTR [rsp+0x4],0x0
	mov    r9,r14
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x68],r12d
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x58],ebp
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x60],0x18
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
