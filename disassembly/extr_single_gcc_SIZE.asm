
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
