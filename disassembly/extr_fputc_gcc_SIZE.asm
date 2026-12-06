
<.text>:
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
