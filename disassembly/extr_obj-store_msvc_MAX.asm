
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,r9
	mov    ebp,r8d
	mov    rdi,rdx
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rcx]
	mov    rcx,rdx
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r9,rbx
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsi]
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	mov    eax,0xffffffff
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
