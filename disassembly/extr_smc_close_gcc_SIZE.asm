
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x10]
	cmp    rax,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
