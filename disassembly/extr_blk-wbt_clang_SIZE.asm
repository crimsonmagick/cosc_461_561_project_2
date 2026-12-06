
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	xor    eax,eax
	pop    rcx
	ret
