
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    DWORD PTR [r15],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
