
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rcx+0x8]
	test   rdi,rdi
	je     
	cmp    rax,QWORD PTR [rcx]
	je     
	add    rcx,0x18
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	je     
	cmp    rax,QWORD PTR [rcx-0x8]
	lea    rcx,[rcx+0x10]
	jne    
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
