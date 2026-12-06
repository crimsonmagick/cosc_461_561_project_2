
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
