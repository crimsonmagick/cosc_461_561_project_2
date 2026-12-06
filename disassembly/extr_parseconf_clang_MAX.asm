
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	xor    ebp,ebp
	lea    r14,[rsp+0x4]
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    rax,0x1
	sbb    ebp,0xffffffff
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12]
	mov    rsi,r15
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
