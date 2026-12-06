
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdi,rdi
	je     
	mov    r13,r9
	mov    r14,r8
	mov    r12,rdx
	mov    rbp,rdi
	mov    DWORD PTR [rsp+0xc],esi
	mov    rdi,rdx
	mov    rsi,r15
	mov    rdx,r8
	mov    rcx,r9
	call   
	cmp    eax,0x2
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x60]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rcx
	call   
	lea    r13,[rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x10],r13
	lea    r13,[rsp+0x18]
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsi+0x8],rbp
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsi],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	jmp    
	call   
