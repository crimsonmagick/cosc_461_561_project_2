
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp+0x0],rax
	add    DWORD PTR [rax],0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	call   
	mov    rbx,rax
	jmp    
