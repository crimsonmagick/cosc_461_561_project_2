
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rsi]
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
