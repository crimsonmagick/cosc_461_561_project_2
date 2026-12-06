
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	push   rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
