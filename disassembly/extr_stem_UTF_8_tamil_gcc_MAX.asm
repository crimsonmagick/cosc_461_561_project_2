
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi]
	mov    QWORD PTR [rax+0x8],0x0
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	jle    
	mov    rdi,rbp
	mov    ebx,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
