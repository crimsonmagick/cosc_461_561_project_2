
<.text>:
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rdx,rdx
	setne  dil
	mov    QWORD PTR [rsp+0x8],rsi
	movzx  edi,dil
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r9,r12
	mov    r8,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	lea    rcx,[rsi+rdx*1]
	pop    r12
	jmp    
