
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    ebx,DWORD PTR [rbp+0x0]
	jae    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    eax,ebx
	lea    rdi,[rdx+rax*4]
	call   
	test   eax,eax
	js     
	inc    ebx
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
