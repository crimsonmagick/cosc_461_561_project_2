
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
