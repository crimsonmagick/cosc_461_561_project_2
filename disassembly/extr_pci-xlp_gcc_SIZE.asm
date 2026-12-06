
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rdi]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x10]
	je     
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,rdx
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	ret
