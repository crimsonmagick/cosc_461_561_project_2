
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ebx,eax
	call   
	xor    edx,edx
	cmp    ebx,eax
	setg   al
	setl   dl
	movzx  eax,al
	sub    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
