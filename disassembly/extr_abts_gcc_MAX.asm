
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,r15
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
