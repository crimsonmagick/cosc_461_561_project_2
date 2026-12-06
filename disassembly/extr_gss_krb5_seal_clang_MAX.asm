
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x3
	jb     
	add    eax,0xffffff7d
	cmp    eax,0x2
	jb     
	push   r15
	push   r14
	push   rbx
	xor    eax,eax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
