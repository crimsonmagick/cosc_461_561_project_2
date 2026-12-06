
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	inc    rbx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	xor    ebx,ebx
	lea    r15,[rsp+0x4]
	lea    r12,[rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r15
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x0]
	mov    rsi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	mov    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   ebx,ebx
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
