
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rsi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
