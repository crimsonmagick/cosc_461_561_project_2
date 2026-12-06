
<.text>:
	push   rax
	mov    edi,0x2
	mov    esi,0x2
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,0x2
	mov    edx,0x3
	mov    ecx,0x2
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	pop    rcx
	ret
	mov    eax,0x1
	pop    rcx
	ret
