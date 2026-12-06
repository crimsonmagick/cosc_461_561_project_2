
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	movzx  ebp,ax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   al,0x3
	je     
	mov    rdi,rbx
	call   
	movzx  ebp,ax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    r14d,0xffff
	and    ebp,r14d
	mov    rdi,rbx
	call   
	and    r14d,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
