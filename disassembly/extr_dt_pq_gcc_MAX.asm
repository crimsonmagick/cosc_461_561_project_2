
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
