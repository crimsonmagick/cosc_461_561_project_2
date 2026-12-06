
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
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	mov    edx,0x5
	cmovne edx,ecx
	cmovs  ebp,eax
	test   edx,edx
	je     
	cmp    edx,0x5
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	mov    eax,ebp
	cmovs  eax,ecx
	je     
	shr    ecx,0x1f
	mov    ebp,eax
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,ebp
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    r14d,DWORD PTR [rbx+0x4]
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
