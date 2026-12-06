
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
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
