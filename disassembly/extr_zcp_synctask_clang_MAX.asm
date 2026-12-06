
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	xor    r13d,r13d
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [r13+rbp*1+0x0]
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x2
	call   
	mov    edx,DWORD PTR [r12]
	mov    rdi,r14
	mov    esi,0xfffffffe
	call   
	add    r13,0x8
	cmp    r13,0x20
	jne    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
