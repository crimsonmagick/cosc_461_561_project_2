
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   rbx
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	jmp    
