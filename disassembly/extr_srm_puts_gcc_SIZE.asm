
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	je     
	mov    rbx,rdi
	mov    rbp,rsi
	test   rbp,rbp
	jle    
	mov    rdx,rbp
	mov    rsi,rbx
	xor    edi,edi
	call   
	mov    eax,eax
	add    rbx,rax
	sub    rbp,rax
	jmp    
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
