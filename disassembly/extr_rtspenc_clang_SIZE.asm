
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x448
	mov    r15,rsi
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
	mov    r14,rax
	movups xmm0,XMMWORD PTR [rbx]
	movups xmm1,XMMWORD PTR [rbx+0x10]
	mov    r13,rsp
	movaps XMMWORD PTR [r13+0x0],xmm0
	movaps XMMWORD PTR [r13+0x10],xmm1
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [r13+0x8],rdi
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	xor    ecx,ecx
	mov    r8,r15
	mov    r9d,0xffffffff
	push   0x0
	call   
	add    rsp,0x10
	lea    rdi,[rsp+0x438]
	mov    QWORD PTR [rdi],r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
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
	mov    rcx,r14
	call   
	mov    ebp,DWORD PTR [r12]
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r15d,r15d
	lea    r13,[rsp+0x28]
	mov    rdi,rbx
	mov    edx,ebp
	mov    r8,r13
	xor    r9d,r9d
	push   rax
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	jle    
	lea    r15,[r12+0x4]
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rdi,[r12+0x8]
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    DWORD PTR [r13+0x0],ebp
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [r12]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,0x4
	mov    rdx,r14
	mov    ecx,ebp
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x10]
	jl     
	xor    r15d,r15d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x440]
	jne    
	mov    eax,r15d
	add    rsp,0x448
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
