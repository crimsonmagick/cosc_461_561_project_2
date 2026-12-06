
<.text.startup>:
	push   r15
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r12d
	jle    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rbp,r12
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0xc],0x0
	shl    rbp,0x4
	nop
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+rbp*1+0x8]
	test   rax,rax
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,r13
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,r14
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	jne    
	add    r12,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbp*1]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rsp+0xc],ebx
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
