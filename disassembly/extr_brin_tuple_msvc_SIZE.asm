
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    rdi,r8
	mov    rbx,rdx
	mov    rbp,rcx
	test   r9,r9
	je     
	cmp    QWORD PTR [r9],0x0
	je     
	cmp    rdx,QWORD PTR [r9]
	jle    
	mov    rcx,r8
	call   
	mov    QWORD PTR [rsi],rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
