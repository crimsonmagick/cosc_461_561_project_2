
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ebp,DWORD PTR [rdi]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],ebp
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
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
