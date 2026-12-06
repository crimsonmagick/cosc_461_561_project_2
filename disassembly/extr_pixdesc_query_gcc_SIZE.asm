
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r12d
	jle    
	xor    eax,eax
	xor    edx,edx
	mov    r13,r12
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rax
	shl    r13,0x4
	mov    DWORD PTR [rsp+0xc],edx
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+r13*1+0x8]
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r13*1]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	inc    rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	inc    r12
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
