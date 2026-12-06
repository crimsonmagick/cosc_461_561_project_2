
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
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
