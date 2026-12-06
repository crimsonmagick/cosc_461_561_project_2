
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,rax
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
