
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r10
	call   
	mov    rdi,rbp
	call   
	test   r12d,r12d
	js     
	mov    esi,r12d
	mov    rdi,r13
	call   
	test   eax,eax
	jns    
	pop    r9
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r8
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,eax
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
