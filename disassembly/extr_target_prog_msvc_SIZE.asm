
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	cmp    ecx,0x5
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    rbx,QWORD PTR [rsi+0x18]
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	mov    r9d,eax
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
