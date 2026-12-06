
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	mov    eax,DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	pop    rbx
	ret
