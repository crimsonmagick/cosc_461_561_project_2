
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    rbx,rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    rbx,rax
	setne  al
	movzx  eax,al
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
