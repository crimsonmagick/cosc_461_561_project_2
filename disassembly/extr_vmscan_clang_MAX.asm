
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	add    rbx,r15
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	add    rax,r15
	add    rbx,rax
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
