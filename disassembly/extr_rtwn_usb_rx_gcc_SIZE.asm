
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	lea    r14,[rax+0x8]
	mov    rbp,rax
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    ebx,ebx
	jmp    
	lea    rdi,[rbp+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	lea    rdi,[rbp+0x4]
	call   
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	xor    edx,edx
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbp
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    edi,edi
	test   rbx,rbx
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    rsi,r15
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [r15]
	mov    rdi,r13
	xor    esi,esi
	mov    ecx,eax
	call   
	mov    rdi,r13
	call   
	test   rbx,rbx
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rbx]
	mov    rsi,rbx
	mov    rdi,r14
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdi,r14
	mov    rbp,rax
	call   
	mov    rsi,rbx
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rbx,r12
	call   
	jmp    
	lea    rdi,[rbp+0x4]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,0x1
	call   
	jmp    
	add    rsp,0x18
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
