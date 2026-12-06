
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rip+0x0]        # 
	shl    r12,0x2
	add    r12,QWORD PTR [rax+0x10]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	test   rax,r15
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	xor    eax,eax
	call   
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	cmove  rax,r14
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	and    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	mov    r8d,r13d
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	test   r13d,r13d
	jns    
	mov    edi,r13d
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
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
