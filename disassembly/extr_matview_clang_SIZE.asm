
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rax],ebx
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r12
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
