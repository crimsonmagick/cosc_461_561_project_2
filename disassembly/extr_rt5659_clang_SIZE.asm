
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    QWORD PTR [rax],rbx
	xor    edi,edi
	mov    rsi,rax
	call   
	xor    eax,eax
	pop    rbx
	ret
