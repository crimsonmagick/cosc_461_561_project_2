
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x8],rbx
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
