
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
