
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x448
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x440],rax
	mov    r12,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	movups xmm0,XMMWORD PTR [rbx]
	movups xmm1,XMMWORD PTR [rbx+0x10]
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm1
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rdi
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	xor    ecx,ecx
	mov    r8,r14
	mov    r9d,0xffffffff
	push   0x0
	call   
	add    rsp,0x10
	mov    rax,rsp
	mov    QWORD PTR [rsp+0x438],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x438]
	mov    esi,0x1
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x440]
	jne    
	add    rsp,0x448
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r15
	call   
	mov    ebp,DWORD PTR [r12]
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	lea    r8,[rsp+0x28]
	mov    rdi,rbx
	mov    edx,ebp
	xor    r9d,r9d
	push   rax
	push   r15
	call   
	add    rsp,0x10
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	jle    
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x8
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    rdi,[r12+0x8]
	lea    rsi,[r12+0x4]
	mov    rdx,r15
	call   
	mov    DWORD PTR [r15],ebp
	mov    edi,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [r12]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r15+0x4]
	mov    esi,0x4
	mov    rdx,r13
	mov    ecx,ebp
	call   
	test   r15,r15
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   r15,r15
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x10]
	jl     
	xor    r14d,r14d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x440]
	jne    
	mov    eax,r14d
	add    rsp,0x448
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
