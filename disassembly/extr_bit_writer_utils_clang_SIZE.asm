
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	pop    rbx
	jmp    
	ret
