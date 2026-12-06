
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    edi,eax
	jmp    
