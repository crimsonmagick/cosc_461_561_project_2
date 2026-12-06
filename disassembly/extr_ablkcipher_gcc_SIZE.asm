
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
