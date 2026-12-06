
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
