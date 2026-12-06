
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	pop    rbx
	jmp    
	ret
