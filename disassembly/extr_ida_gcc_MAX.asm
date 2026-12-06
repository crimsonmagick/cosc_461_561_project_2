
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
