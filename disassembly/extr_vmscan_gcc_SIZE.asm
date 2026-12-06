
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	call   
	add    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	add    r12,rax
	add    rbx,r12
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
