
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x7
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [r13+0x0]
	movsxd rcx,DWORD PTR [rsp+0x4]
	mov    rbx,rax
	mov    eax,DWORD PTR [r12]
	add    edx,eax
	movsxd rdx,edx
	shl    rdx,0x2
	cmp    rcx,rdx
	jb     
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop
	mov    edx,DWORD PTR [rbx]
	add    rbx,0x4
	test   edx,edx
	jne    
	add    ebp,0x1
	cmp    ebp,eax
	jl     
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jle    
	sub    eax,0x1
	mov    ebx,DWORD PTR [rbx+rax*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ecx,0x40
	mov    edx,0x20
	sub    esi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    ebp,0x1
	call   
	mov    eax,DWORD PTR [r12]
	cmp    ebp,eax
	jl     
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jg     
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x3b9aca00
	xor    edx,edx
	idiv   DWORD PTR [rsi]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12]
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
