
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
