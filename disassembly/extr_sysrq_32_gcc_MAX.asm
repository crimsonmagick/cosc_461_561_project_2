
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebp
	movzx  esi,ax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   al,0x3
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,ebp
	mov    ecx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x8
	movzx  edx,bp
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	movzx  esi,ax
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	jmp    
	nop
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	movzx  esi,ax
	xor    eax,eax
	call   
	jmp    
