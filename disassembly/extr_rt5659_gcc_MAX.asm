
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	xor    edi,edi
	mov    QWORD PTR [rax],rbx
	mov    rsi,rax
	call   
	xor    eax,eax
	pop    rbx
	ret
