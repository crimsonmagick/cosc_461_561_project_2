
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	mov    edx,0x4
	xor    esi,esi
	pop    rbx
	jmp    
	ret
