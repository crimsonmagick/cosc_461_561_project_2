
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    edi,DWORD PTR [rsi]
	mov    rbx,rsi
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
