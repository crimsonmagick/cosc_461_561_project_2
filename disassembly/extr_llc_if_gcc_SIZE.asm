
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   r8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	sete   dil
	neg    ebx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x10],0x0
	setne  dil
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x8],0x1
	neg    ebx
	jmp    
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [r12],eax
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,r12
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
