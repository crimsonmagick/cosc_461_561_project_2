
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x18
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    DWORD PTR [rax],ebx
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rax
	mov    QWORD PTR [rax+0x10],r12
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[rbp+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	test   r12,r12
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [r12],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
