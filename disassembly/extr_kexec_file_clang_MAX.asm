
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	add    r12,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	call   rcx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r12]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	add    r12,0x8
	test   rcx,rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [r12-0x8]
	mov    QWORD PTR [r15],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
