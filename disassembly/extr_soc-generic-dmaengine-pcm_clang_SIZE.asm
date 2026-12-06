
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r12,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r12
	mov    DWORD PTR [rax],ebp
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	add    rsi,0x8
	xor    r15d,r15d
	mov    rdi,r14
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
