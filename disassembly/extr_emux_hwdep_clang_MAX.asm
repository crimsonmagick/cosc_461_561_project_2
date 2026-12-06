
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
