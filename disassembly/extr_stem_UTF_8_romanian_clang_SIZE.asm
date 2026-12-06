
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],ecx
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	cmovns r14d,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,r14d
	js     
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  r14d,eax
	mov    eax,r14d
	js     
	mov    DWORD PTR [rbx],ebp
	mov    eax,0x1
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,r14d
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmovs  ebp,eax
	mov    r14d,ebp
	mov    eax,ebp
	jns    
	jmp    
