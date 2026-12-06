
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rdx]
	setne  al
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0x1
	pop    rbx
	ret
