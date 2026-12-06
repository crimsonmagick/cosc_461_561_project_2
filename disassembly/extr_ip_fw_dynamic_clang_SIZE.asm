
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,DWORD PTR [rdi]
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [r14]
	and    ecx,0xfffffffc
	cmp    ecx,0x80
	je     
	movsxd rcx,eax
	lea    r14,[r14+rcx*4]
	sub    ebp,eax
	jg     
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
