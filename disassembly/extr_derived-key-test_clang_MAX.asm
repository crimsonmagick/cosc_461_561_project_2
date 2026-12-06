
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],0x0
	je     
	lea    rbx,[rsp+0x10]
	lea    r14,[rsp+0x8]
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [r15+0x20],0x0
	lea    r15,[r15+0x20]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [r15+0x1c]
	mov    r8d,DWORD PTR [r15+0x18]
	mov    rsi,rbx
	mov    r9,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,0x1
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r12d,r12d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rax+r12*4]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    r12
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rax]
	cmp    r12,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbp+r12*1+0x0]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    r12
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rax]
	cmp    r12,rax
	jl     
	jmp    
	xor    ebp,ebp
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
