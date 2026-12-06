
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x24]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	ret
