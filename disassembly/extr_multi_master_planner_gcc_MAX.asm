
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	add    rsp,0x8
	mov    rdx,rbp
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	jmp    
