
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	pop    rbx
	jmp    
