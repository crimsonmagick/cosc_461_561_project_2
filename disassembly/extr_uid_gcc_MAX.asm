
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    rbx,rax
	je     
	mov    eax,0x1
	pop    rbx
	ret
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    rbx,rax
	pop    rbx
	setne  al
	movzx  eax,al
	ret
