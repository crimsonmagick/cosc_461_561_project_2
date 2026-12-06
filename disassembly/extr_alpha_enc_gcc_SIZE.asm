
<.text>:
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	jle    
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x20]
	call   QWORD PTR [rax]
	mov    ebp,eax
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x20]
	call   QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
