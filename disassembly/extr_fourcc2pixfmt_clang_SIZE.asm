
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    ebp,edi
	xor    r12d,r12d
	xor    eax,eax
	call   
	cmp    ebp,0x1
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp],0x0
	mov    r13b,0x1
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r12
	call   
	movzx  eax,al
	cmp    eax,0x6b
	jg     
	cmp    eax,0x3f
	je     
	cmp    eax,0x4c
	je     
	cmp    eax,0x68
	jne    
	jmp    
	cmp    eax,0x6c
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0xff
	jne    
	jmp    
	mov    r14d,0x1
	jmp    
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rbx
	add    r14,0x10
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [r14-0x8]
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r14-0x10]
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	add    r14,0x10
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r13b,0x1
	mov    r14,QWORD PTR [rsp]
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x8],ecx
	jne    
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,0x20
	call   
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    ebp
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    ecx,eax
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,eax
	mov    rsi,rbx
	mov    edx,0xa
	call   
	jmp    
