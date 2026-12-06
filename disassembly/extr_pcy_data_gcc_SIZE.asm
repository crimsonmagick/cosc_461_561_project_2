
<.text>:
	mov    rax,rsi
	push   r13
	or     rax,rdi
	push   r12
	push   rbp
	push   rbx
	push   r8
	je     
	mov    rbx,rsi
	mov    r13d,edx
	mov    rbp,rdi
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,0x20
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [r12+0x18],rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [r12+0x8],rbx
	test   rbp,rbp
	jne    
	mov    rbx,r12
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	xor    esi,esi
	mov    QWORD PTR [r12+0x8],rax
	mov    QWORD PTR [rbp+0x8],rsi
	mov    rax,QWORD PTR [rbp+0x0]
	xor    ecx,ecx
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rbp+0x0],rcx
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
