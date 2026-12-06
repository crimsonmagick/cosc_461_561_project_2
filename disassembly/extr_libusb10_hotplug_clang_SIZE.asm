
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	test   rbx,rbx
	je     
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
