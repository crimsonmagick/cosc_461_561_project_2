
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	je     
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
