
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    rsi,rsp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rsi,rbp
	mov    edi,ebx
	mov    r13d,eax
	call   
	mov    ecx,r13d
	mov    rsi,r12
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    edi,ebx
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    r8d,eax
	mov    rsi,r12
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    r8d,eax
	mov    rsi,r12
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    r8d,eax
	mov    rsi,r12
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	mov    r8d,eax
	mov    rsi,r12
	call   
	jmp    
	mov    rsi,rsp
	mov    edi,ebx
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rsi,QWORD PTR [rdi+rbp*8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    edi,ebx
	call   rax
	inc    rbp
	jmp    
	xor    esi,esi
	mov    r14,r13
	mov    DWORD PTR [r12],esi
	call   
	xor    edi,edi
	mov    rsi,rsp
	mov    QWORD PTR [r12+0x8],rdi
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
