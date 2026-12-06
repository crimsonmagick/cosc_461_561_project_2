
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,rcx
	push   r8
	call   
	mov    esi,eax
	xor    eax,eax
	test   esi,esi
	js     
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    edx,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
