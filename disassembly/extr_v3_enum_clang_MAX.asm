
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	cmp    rax,QWORD PTR [rdx]
	je     
	add    rdx,0x18
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	cmp    rax,QWORD PTR [rdx-0x8]
	lea    rdx,[rdx+0x10]
	jne    
	mov    rdi,rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
