
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   rax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	inc    DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
