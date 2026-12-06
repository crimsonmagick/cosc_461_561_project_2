
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
