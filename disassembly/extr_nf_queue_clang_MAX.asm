
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	xor    eax,eax
	pop    rbx
	jmp    
