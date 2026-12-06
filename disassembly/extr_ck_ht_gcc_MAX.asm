
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	call   
	mov    rsi,rax
	xor    eax,eax
	test   rsi,rsi
	je     
	lea    rdi,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x1
	mov    rsi,rbp
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
