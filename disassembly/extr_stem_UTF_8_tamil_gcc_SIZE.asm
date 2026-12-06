
<.text>:
	push   rbp
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi]
	mov    QWORD PTR [rax+0x8],rsi
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
