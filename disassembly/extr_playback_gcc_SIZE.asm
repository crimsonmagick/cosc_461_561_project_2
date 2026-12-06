
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    eax,eax
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rdx],ebx
	jle    
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	inc    ebx
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
