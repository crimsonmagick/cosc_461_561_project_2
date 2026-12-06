
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
