
<.text.startup>:
	push   r15
	mov    edi,0x10
	push   r14
	push   r13
	mov    r13d,0x2710
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	call   
	mov    edi,0x10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,0x20
	mov    r12,rax
	call   
	mov    edi,0x20
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,0x40
	mov    rbp,rax
	call   
	mov    edi,0x40
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x10
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x20
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x40
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x10
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x20
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    edx,0x40
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x10
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x20
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0x40
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	dec    r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],0x186a0
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	call   
	mov    r13d,eax
	test   al,al
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    r15d,edx
	mov    r14d,edx
	and    edx,0x3f
	and    r15d,0xf
	and    r14d,0x1f
	add    r15,r12
	add    r14,rbp
	xor    BYTE PTR [r15],al
	xor    BYTE PTR [r14],al
	lea    rax,[rbx+rdx*1]
	xor    BYTE PTR [rax],r13b
	mov    QWORD PTR [rsp+0x20],rax
	call   
	inc    eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	inc    eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	inc    eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x10
	mov    rsi,r12
	call   
	inc    eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x20
	mov    rsi,rbp
	call   
	inc    eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0x40
	mov    rsi,rbx
	call   
	inc    eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	xor    BYTE PTR [r15],r13b
	xor    BYTE PTR [r14],r13b
	xor    BYTE PTR [rax],r13b
	dec    DWORD PTR [rsp+0x2c]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x10
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x20
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x40
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
