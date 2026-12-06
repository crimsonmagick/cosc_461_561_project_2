
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    eax,DWORD PTR [rsi+0x8]
	mov    rsi,rdx
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
