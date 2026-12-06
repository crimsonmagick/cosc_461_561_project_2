
<.text>:
	push   r13
	mov    rsi,rdx
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x118
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	xor    ebp,ebp
	call   
	mov    rsi,r13
	mov    rdi,rbx
	test   rax,rax
	cmovne rbp,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ecx,ebp
	mov    rsi,r13
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rbp,rax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rax+0x1]
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	mov    BYTE PTR [rsp+0x8],0x0
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
