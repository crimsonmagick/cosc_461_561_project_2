
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
