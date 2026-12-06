
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdx,rax
	xor    eax,eax
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    eax,0x1
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx]
	cmp    QWORD PTR [rdx],rax
	setne  al
	movzx  eax,al
	pop    rbx
	ret
