
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    ebp,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	test   ebp,ebp
	jle    
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    edx,[rcx-0x80]
	cmp    edx,0x3
	jbe    
	sub    ebp,eax
	cdqe
	lea    rbx,[rbx+rax*4]
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
