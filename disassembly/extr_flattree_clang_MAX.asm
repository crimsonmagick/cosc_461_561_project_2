
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,edx
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+r12*1],ebp
	lea    rax,[rdi+r12*1]
	cmove  r15,rax
	inc    rbx
	call   
	cdqe
	add    r12,0x8
	cmp    rbx,rax
	jl     
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	mov    rdx,r12
	mov    r8,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r13+0x4]
	mov    rsi,r15
	call   
	mov    r12,rax
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x1c]
	mov    rsi,r15
	mov    edx,r12d
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	mov    rbx,QWORD PTR [rsp+0x10]
	jle    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	sub    r13d,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	xor    r13d,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmovg  r13d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	add    r13d,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	sub    r13d,eax
	test   r13d,r13d
	jle    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	lea    edi,[rax+r13*1]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edx,DWORD PTR [r15+0x4]
	shl    r14,0x20
	add    r14,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x1c]
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    esi,0x8
	call   
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rax
	call   
	mov    r14,rax
	test   r13d,r13d
	jle    
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    r14,rax
	mov    rdi,r14
	shr    rdi,0x20
	mov    esi,r14d
	mov    edx,0x1
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
