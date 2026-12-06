
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x4
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
