
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebx,ebx
	cmp    BYTE PTR [rsi],0x2f
	mov    ebp,edi
	sete   bl
	add    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    r15d,eax
	mov    DWORD PTR [rsp+0x4],ebp
	mov    edi,eax
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r14]
	mov    edi,r15d
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    edi,r15d
	xor    edx,edx
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	xor    edx,edx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
