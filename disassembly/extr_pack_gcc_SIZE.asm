
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,rcx
	mov    ecx,0xe
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rsi,rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r12,QWORD PTR [rsp+0xa0]
	lea    rdi,[rsp+0x20]
	mov    rdx,r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	lea    rdi,[rsp+0x18]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	mov    r8d,DWORD PTR [rsp+0xc]
	je     
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,r12
	mov    rdi,r14
	mov    eax,DWORD PTR [rsi]
	cdq
	idiv   DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,rbx
	cmove  rbp,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rsp+0x30],r8d
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
