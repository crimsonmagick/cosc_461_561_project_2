
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	jmp    
	mov    ebp,DWORD PTR [r12]
	mov    r14,rax
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	dec    eax
	je     
	xor    edx,edx
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	sub    rax,r13
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rsi,r13
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,r12
	mov    rsi,r13
	mov    ecx,eax
	call   
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,r15
	call   
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,0x1
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
