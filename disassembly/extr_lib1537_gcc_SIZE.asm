
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	movabs rax,0x913f3e3d3c3b3a2f
	mov    QWORD PTR [rsp+0xa],rax
	movabs rax,0xf7e6d5c4b3a2913f
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0xe
	xor    edi,edi
	lea    rsi,[rsp+0xa]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,0xe
	lea    rdi,[rsp+0xa]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	lea    r13,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x4]
	xor    edi,edi
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,r12
	lea    rsi,[rsp+0xa]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rsi,r13
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0xa]
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rsi,r13
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    edx,0xffffffff
	lea    rsi,[rsp+0xa]
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edx,0xffffffff
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0x7e1
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
