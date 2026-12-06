
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rcx
	mov    rbx,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rsi]
	mov    ecx,eax
	xor    eax,eax
	cmp    rbx,r13
	jg     
	mov    r14,rsi
	mov    r15,rdi
	movsxd rbp,ecx
	mov    r12,rbx
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	add    r12,rbp
	cmp    r12,r13
	jle    
	xor    eax,eax
	jmp    
	cmp    r12,rbx
	jle    
	mov    DWORD PTR [rsp+0x4],eax
	mov    r13,rbp
	neg    r13
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[r12+r13*1]
	sub    r12,rbp
	mov    rdi,r15
	mov    rsi,r14
	call   
	cmp    r12,rbx
	jg     
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
