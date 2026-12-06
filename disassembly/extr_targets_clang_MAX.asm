
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdi
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    r14,rsi
	add    r12,0x8
	xor    ebx,ebx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	call   r15
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12]
	add    r12,0x8
	test   rdi,rdi
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [r12-0x8]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
