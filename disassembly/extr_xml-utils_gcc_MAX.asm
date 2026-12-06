
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rdi,rbx
	xor    ecx,ecx
	mov    rdx,rax
	pop    rbx
	xor    esi,esi
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
