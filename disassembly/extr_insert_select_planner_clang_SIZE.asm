
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
