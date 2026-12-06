
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12,QWORD PTR [rsp+0x90]
	mov    rbp,r9
	mov    r14,r8
	mov    r15d,edx
	mov    rsi,rcx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rax+rbx*8]
	jmp    
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r8,r14
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	inc    rbx
	cmp    rbx,0x2
	jne    
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
