
<.text>:
	push   r15
	push   r14
	push   rbx
	movsxd rbx,DWORD PTR [rdi]
	test   rbx,rbx
	jle    
	mov    r14,QWORD PTR [rdi+0x8]
	xor    r15d,r15d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    rbx,r15
	je     
	mov    rdi,QWORD PTR [r14+r15*8]
	test   rdi,rdi
	je     
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
