
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x2]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rbx
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
