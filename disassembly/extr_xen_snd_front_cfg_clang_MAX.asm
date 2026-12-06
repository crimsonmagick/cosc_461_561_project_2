
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsi],0x0
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0xd]
	nop    WORD PTR [rax+rax*1+0x0]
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
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[r14+0xc]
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
	mov    r12d,ebp
	shl    r12,0x2
	xor    r13d,r13d
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+0x10]
	add    rsi,r15
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,r14
	lea    rdx,[r14+0xc]
	mov    r8d,r13d
	mov    r9,QWORD PTR [rsp]
	call   
	test   eax,eax
	js     
	inc    r13d
	add    r15,0x4
	cmp    r12,r15
	jne    
	mov    DWORD PTR [r14+0x8],ebp
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rbx]
	add    rbx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
