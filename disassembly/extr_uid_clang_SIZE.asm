
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x1
	cmp    rbx,rcx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rbx,rcx
	setne  al
	pop    rbx
	ret
