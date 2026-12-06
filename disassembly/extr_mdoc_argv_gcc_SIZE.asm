
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	lea    ebp,[rax-0x1]
	jmp    
	dec    rax
	mov    QWORD PTR [rdi+0x10],rax
	je     
	ret
	test   ebp,ebp
	js     
	mov    esi,ebp
	mov    rdi,rbx
	dec    ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
