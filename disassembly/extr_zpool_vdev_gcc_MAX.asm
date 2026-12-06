
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x18],0x0
	test   r8d,r8d
	jle    
	mov    rsi,r9
	mov    edi,r8d
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rsp+0x28]
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	nop
	lea    rdx,[rsp+0x18]
	mov    r8d,r12d
	mov    rcx,rbp
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	call   
