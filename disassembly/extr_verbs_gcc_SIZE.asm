
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi],0x0
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
