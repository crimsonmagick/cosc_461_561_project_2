
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    ebx,0x1
	cmp    edi,0x2
	jl     
	mov    ebp,edi
	mov    r14,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	cmp    rax,0x1
	adc    ebp,0xffffffff
	cmp    ebp,0x2
	jne    
	lea    rcx,[r14+0x8]
	test   rax,rax
	cmove  rcx,r14
	mov    rdi,QWORD PTR [rcx+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   ebx,ebx
	jle    
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r15d
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    edx,ebp
	call   
	xor    eax,eax
	call   
	inc    ebp
	cmp    ebx,ebp
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
