
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,r9
	mov    rdi,r8
	mov    rbp,rdx
	mov    r12,rcx
	cmp    r8,r9
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	cdq
	idiv   DWORD PTR [rbp+0x0]
	movsxd r15,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	add    rbx,r15
	cmp    rbx,rsi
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
	sub    rbx,r15
	mov    rdx,rbp
	mov    r8,rbx
	mov    rcx,r12
	call   
	cmp    rbx,rdi
	jg     
	mov    eax,r14d
	jmp    
