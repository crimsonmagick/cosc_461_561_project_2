
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    esi,0x40
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	movabs rax,0x1000000004
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],rax
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x20],r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [r12+0x10]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [rbx+0x8],r13d
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
