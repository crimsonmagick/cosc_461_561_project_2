
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x110
	mov    r15,rcx
	mov    r12,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	mov    rsi,rdx
	call   
	mov    r14,rax
	test   rax,rax
	cmovne r14,r12
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	mov    rsi,r15
	xor    edx,edx
	call   
	lea    rcx,[rax+0x1]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0x100
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rsi,r15
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	mov    rsi,r15
	call   
	jmp    
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0x100
	mov    rcx,rax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x108]
	jne    
	add    rsp,0x110
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    BYTE PTR [rsp],0x0
	jmp    
	call   
