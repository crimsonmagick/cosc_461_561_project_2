
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r12,rdi
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	test   rbx,rbx
	je     
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	xor    ecx,ecx
	mov    r8d,0xffffffff
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r15
	mov    r8,r12
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
