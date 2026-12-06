
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r15,rcx
	mov    r13d,edx
	mov    ebp,esi
	mov    rbx,rdi
	movsxd r12,r8d
	mov    QWORD PTR [rdi],0x0
	mov    edi,esi
	mov    rsi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	cmp    eax,0x2
	jl     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	jmp    
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [r15]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
