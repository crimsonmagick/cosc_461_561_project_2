
<.text>:
	push   r15
	push   r14
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
