
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    DWORD PTR [rsi],0x0
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x1d]
	mov    rdi,r13
	mov    esi,0x3
	mov    rdx,r12
	mov    ecx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[r14+0xc]
	xor    r13d,r13d
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [r14]
	add    rdi,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edx,0x4
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	test   ebp,ebp
	jle    
	mov    eax,ebp
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x8],rax
	xor    r12d,r12d
	xor    r15d,r15d
	mov    rsi,QWORD PTR [r14+0x10]
	add    rsi,r15
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,r14
	lea    rdx,[r14+0xc]
	mov    r8d,r12d
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	js     
	inc    r12d
	add    r15,0x4
	cmp    QWORD PTR [rsp+0x8],r15
	jne    
	mov    DWORD PTR [r14+0x8],ebp
	xor    r13d,r13d
	jmp    
	sub    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx]
	add    rbx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r13d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
