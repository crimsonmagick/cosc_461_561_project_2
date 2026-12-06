
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    r14d,DWORD PTR [rdi]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    r14d,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  ebp,eax
	mov    eax,ebp
	js     
	mov    DWORD PTR [rbx],r14d
	mov    eax,0x1
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
