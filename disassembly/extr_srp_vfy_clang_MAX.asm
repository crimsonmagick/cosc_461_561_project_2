
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x14]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
