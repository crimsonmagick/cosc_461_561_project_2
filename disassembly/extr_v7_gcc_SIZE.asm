
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
