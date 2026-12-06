
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
