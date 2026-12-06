
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	xor    ebx,ebx
	cmp    eax,0xffffffff
	sete   bl
	neg    ebx
	mov    eax,ebx
	pop    rbx
	ret
