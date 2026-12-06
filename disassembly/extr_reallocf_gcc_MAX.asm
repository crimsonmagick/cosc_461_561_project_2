
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	test   rbx,rbx
	setne  cl
	test   rbp,rbp
	mov    rdx,rax
	setne  al
	test   cl,al
	je     
	test   rdx,rdx
	je     
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    rax,rdx
	ret
