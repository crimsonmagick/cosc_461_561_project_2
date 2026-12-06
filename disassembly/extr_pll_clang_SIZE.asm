
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
