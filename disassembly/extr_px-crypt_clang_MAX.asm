
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r13+0x10]
	test   rsi,rsi
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r13+0x8]
	test   edx,edx
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x28]
	add    r13,0x18
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rax
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
