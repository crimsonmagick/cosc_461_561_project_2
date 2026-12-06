
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12d,edx
	mov    rbx,rsi
	mov    r15d,edi
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    r14,rax
	mov    edi,0x1
	call   
	add    r14,rax
	mov    edi,0x4
	call   
	add    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r12d
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9d,r15d
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	xor    edx,edx
	xor    r8d,r8d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebp,eax
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    edx,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
