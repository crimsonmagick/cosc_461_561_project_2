
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	ret
	ret
