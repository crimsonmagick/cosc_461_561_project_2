
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
