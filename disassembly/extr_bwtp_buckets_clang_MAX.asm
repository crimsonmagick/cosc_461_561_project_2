
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
