
<.text>:
	push   r14
	mov    r14d,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,rcx
	sub    rsp,0x8
	call   
	mov    esi,eax
	xor    eax,eax
	test   esi,esi
	js     
	mov    eax,0x1
	test   rbx,rbx
	je     
	mov    edx,r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
