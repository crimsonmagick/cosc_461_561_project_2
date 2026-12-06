
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rbx+0x8]
	sub    ebp,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	sub    eax,ebp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x1
	jmp    
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	sub    eax,ebp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	jns    
	jmp    
	jns    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
