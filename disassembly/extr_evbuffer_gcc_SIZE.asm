
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x4
	push   rcx
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	inc    eax
	sete   al
	movzx  eax,al
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
