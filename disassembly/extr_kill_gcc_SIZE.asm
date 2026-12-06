
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    r15,rax
	call   
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	push   r14
	mov    r8,rbx
	mov    rdx,rbx
	push   rbx
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	push   r15
	push   rbx
	push   r13
	push   rbx
	push   r12
	push   rbx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
