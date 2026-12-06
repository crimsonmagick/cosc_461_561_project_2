
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	pop    rbx
	ret
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
