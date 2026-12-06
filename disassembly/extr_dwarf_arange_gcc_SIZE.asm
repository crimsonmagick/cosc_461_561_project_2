
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	xor    edi,edi
	jmp    
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	xor    edi,edi
	mov    r13,rdx
	mov    r12,rcx
	mov    r14,rsi
	test   rbp,rbp
	setne  dil
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	test   r13,r13
	sete   al
	test   r12,r12
	sete   dl
	or     al,dl
	jne    
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
