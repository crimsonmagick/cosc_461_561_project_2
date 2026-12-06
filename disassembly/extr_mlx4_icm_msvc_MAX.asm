
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,r9
	mov    rbp,r8
	mov    rsi,rdx
	mov    r14,rcx
	cmp    r8,r9
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	cdq
	idiv   DWORD PTR [rsi]
	movsxd rdi,eax
	nop
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	add    rbx,rdi
	cmp    rbx,r15
	jle    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,rbp
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,rdi
	mov    rdx,rsi
	mov    r8,rbx
	mov    rcx,r14
	call   
	cmp    rbx,rbp
	jg     
	mov    eax,r12d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
