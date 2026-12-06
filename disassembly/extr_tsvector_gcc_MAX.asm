
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ebx,eax
	call   
	xor    edx,edx
	cmp    ebx,eax
	setg   al
	setl   dl
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	sub    eax,edx
	ret
