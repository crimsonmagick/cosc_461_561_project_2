
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x8]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    r13d,r13d
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    r13d,eax
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,r13d
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    edi,ebx
	mov    rsi,r14
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    edi,ebx
	mov    rsi,r14
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    edi,ebx
	mov    rsi,r14
	xor    edx,edx
	mov    rcx,rbp
	mov    r8d,eax
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    edi,ebx
	mov    rsi,r14
	xor    edx,edx
	mov    rcx,r12
	mov    r8d,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    r13d,r13d
	jmp    
	mov    r13,rax
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	jle    
	xor    r15d,r15d
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rcx+r15*8]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	mov    edi,ebx
	call   rcx
	mov    eax,DWORD PTR [r14]
	inc    r15
	movsxd rcx,eax
	cmp    r15,rcx
	jl     
	mov    DWORD PTR [r14],0x0
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [r14+0x8],0x0
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r13
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
