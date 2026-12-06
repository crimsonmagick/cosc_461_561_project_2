
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r15,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [r15+0xc]
	call   
	mov    rbp,rax
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r15]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    r9,rbp
	push   rax
	push   rbx
	push   r12
	push   rbx
	push   r14
	push   rbx
	push   r13
	push   rbx
	call   
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
