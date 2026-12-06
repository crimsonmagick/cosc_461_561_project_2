
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	xor    eax,eax
	pop    rbx
	ret
