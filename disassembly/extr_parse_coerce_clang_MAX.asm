
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   edi,edi
	jle    
	mov    r14,rsi
	mov    DWORD PTR [rsp+0x8],edi
	mov    r15d,edi
	xor    ecx,ecx
	xor    ebp,ebp
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	inc    rbp
	cmp    r15,rbp
	je     
	mov    ebx,ecx
	mov    r13,QWORD PTR [r14+rbp*8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rax+rbp*8]
	cmp    r13,r12
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	mov    ecx,0x1
	test   rax,rax
	jne    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    ecx,ebx
	test   rax,rax
	jne    
	jmp    
	test   ecx,ecx
	mov    edx,DWORD PTR [rsp+0x8]
	je     
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   
