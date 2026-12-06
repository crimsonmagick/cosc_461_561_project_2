
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rdi,rbp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
