
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    ebp,eax
	setl   al
	setg   cl
	sub    cl,al
	movsx  eax,cl
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
