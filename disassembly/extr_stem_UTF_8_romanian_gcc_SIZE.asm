
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ebp,DWORD PTR [rdi]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],ebp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
