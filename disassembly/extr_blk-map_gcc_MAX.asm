
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15d,r8d
	call   
	mov    rdi,rbp
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	shl    eax,0x9
	cmp    eax,ebx
	jb     
	test   ebx,ebx
	je     
	test   r13,r13
	je     
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	xor    r8d,r8d
	cmp    QWORD PTR [rsp+0x8],r14
	mov    edx,ebx
	mov    rdi,rbp
	sete   r8b
	mov    ecx,r15d
	mov    rsi,r13
	mov    ebx,0x1
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	or     DWORD PTR [rbp+0x0],eax
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	mov    rdi,r12
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rdi,rbp
	mov    ecx,r15d
	mov    rsi,r13
	call   
	xor    ebx,ebx
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	jmp    
	call   
