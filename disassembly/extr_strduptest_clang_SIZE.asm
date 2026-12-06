
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
