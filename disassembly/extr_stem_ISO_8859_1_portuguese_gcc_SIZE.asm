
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
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,esi
	jg     
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd rdx,eax
	cmp    BYTE PTR [rcx+rdx*1-0x1],0x69
	jne    
	dec    eax
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x18],eax
	cmp    esi,eax
	jge    
	cmp    BYTE PTR [rcx+rdx*1-0x2],0x63
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	js     
	mov    rdi,rbx
	call   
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
