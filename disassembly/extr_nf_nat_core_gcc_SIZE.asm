
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd r13,DWORD PTR [r15]
	mov    rdi,QWORD PTR [rax]
	mov    r12,rax
	call   
	cmp    rbx,rax
	jae    
	shl    rbx,0x4
	lea    rdi,[rip+0x0]        # 
	add    rbx,QWORD PTR [r12]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	test   rax,rax
	jne    
	dec    QWORD PTR [rbx]
	mov    r12,QWORD PTR [rbx+0x8]
	mov    ecx,eax
	cmp    eax,ebp
	jae    
	lea    rsi,[rax+0x1]
	shl    rsi,0x4
	cmp    DWORD PTR [r12+rsi*1-0x10],r13d
	jne    
	movsxd r13,eax
	jmp    
	inc    rax
	jmp    
	xor    edi,edi
	cmp    ebp,ecx
	sete   dil
	call   
	test   rax,rax
	jne    
	shl    r13,0x4
	mov    rsi,r15
	mov    rdi,QWORD PTR [r12+r13*1+0x8]
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,ebp
	mov    rsi,r12
	mov    rdi,r14
	shl    rbp,0x4
	call   
	mov    r13,r12
	add    rbp,r12
	cmp    r13,rbp
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r13,0x10
	call   
	jmp    
	xor    ecx,ecx
	mov    rdi,r12
	mov    QWORD PTR [rbx+0x8],rcx
	call   
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
