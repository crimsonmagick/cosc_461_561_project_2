
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [r14],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
