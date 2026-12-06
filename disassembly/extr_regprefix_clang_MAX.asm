
<.text>:
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsi],0x0
	mov    QWORD PTR [rdx],0x0
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x8],0x4
	jne    
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rsi
	mov    r15,rdx
	mov    eax,DWORD PTR [rdi+0x18]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r14]
	shl    edi,0x2
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	add    rbx,0x4
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	mov    rcx,r15
	call   
	mov    ebp,eax
	movsxd rax,DWORD PTR [r14]
	xor    edi,edi
	cmp    QWORD PTR [r15],rax
	setbe  dil
	call   
	mov    eax,ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r12]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    QWORD PTR [r12],0x0
	mov    QWORD PTR [r15],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
