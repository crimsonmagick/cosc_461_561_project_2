
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
