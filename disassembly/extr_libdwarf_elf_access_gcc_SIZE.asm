
<.text>:
	push   r13
	test   rdi,rdi
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	setne  dil
	push   rbp
	movzx  edi,dil
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	test   r13,r13
	jne    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbx,QWORD PTR [r12]
	jae    
	shl    rbx,0x4
	add    rbx,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
