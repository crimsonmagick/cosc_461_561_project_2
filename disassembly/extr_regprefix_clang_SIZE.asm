
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rbx],rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r15+0x8],0x4
	jne    
	mov    edi,DWORD PTR [r15+0x18]
	call   
	mov    r15,QWORD PTR [r15+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [r15+0x8],0x0
	setne  dil
	call   
	mov    r12,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r12]
	shl    edi,0x2
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	add    r15,0x4
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    ebp,eax
	movsxd rax,DWORD PTR [r12]
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setbe  dil
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	xor    eax,eax
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
